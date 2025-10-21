.class public Lcom/google/android/material/navigation/NavigationView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView$a;->b:Lcom/google/android/material/navigation/NavigationView;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 0

    .line 33685504
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView$a;->b:Lcom/google/android/material/navigation/NavigationView;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/navigation/NavigationView$b;

    .line 33685507
    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    invoke-interface {p1, p2}, Lcom/google/android/material/navigation/NavigationView$b;->a(Landroid/view/MenuItem;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    const/4 p1, 0x1

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    :goto_0
    return p1
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    return-void
.end method
