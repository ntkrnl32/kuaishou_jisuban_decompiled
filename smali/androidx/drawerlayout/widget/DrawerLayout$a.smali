.class public Landroidx/drawerlayout/widget/DrawerLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/drawerlayout/widget/DrawerLayout;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$a;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 35520512
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 35520513
    .line 35520514
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-lez v0, :cond_0

    .line 35520519
    .line 35520520
    const/4 v0, 0x1

    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    const/4 v0, 0x0

    .line 35520523
    :goto_0
    invoke-virtual {p1, p2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->U(Ljava/lang/Object;Z)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1

    .line 35520530
    return-object p1
.end method
