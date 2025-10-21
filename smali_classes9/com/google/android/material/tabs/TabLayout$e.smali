.class public Lcom/google/android/material/tabs/TabLayout$e;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$e;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$e;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->z()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$e;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->z()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
