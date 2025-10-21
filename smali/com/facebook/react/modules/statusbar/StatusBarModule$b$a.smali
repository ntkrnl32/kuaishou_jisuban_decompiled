.class public Lcom/facebook/react/modules/statusbar/StatusBarModule$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/statusbar/StatusBarModule$b;->runGuarded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/statusbar/StatusBarModule$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/statusbar/StatusBarModule$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$b$a;->b:Lcom/facebook/react/modules/statusbar/StatusBarModule$b;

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
    .locals 3

    .line 35520512
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p2

    .line 35520520
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result v1

    .line 35520528
    const/4 v2, 0x0

    .line 35520529
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p1

    .line 35520533
    return-object p1
.end method
