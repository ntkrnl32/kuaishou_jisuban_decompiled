.class public final Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tabs/BottomActionBarTabLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/BottomActionBarTabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;->a:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;->a:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 16973825
    .line 16973826
    new-instance v1, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p1, v0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;-><init>(Landroid/content/res/Configuration;Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
