.class public final Landroidx/drawerlayout/widget/DrawerLayout$c;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/drawerlayout/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->B(Landroid/view/View;)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p1

    .line 35520519
    if-nez p1, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x0

    .line 35520522
    invoke-virtual {p2, p1}, Ll2/d;->r0(Landroid/view/View;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method
