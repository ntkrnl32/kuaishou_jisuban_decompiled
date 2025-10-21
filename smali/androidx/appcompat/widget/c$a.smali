.class public Landroidx/appcompat/widget/c$a;
.super Landroidx/appcompat/widget/c$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/widget/c$c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 2

    .line 35520512
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 35520513
    .line 35520514
    const-string v1, "getTextDirectionHeuristic"

    .line 35520515
    .line 35520516
    invoke-static {p2, v1, v0}, Landroidx/appcompat/widget/c;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p2

    .line 35520520
    check-cast p2, Landroid/text/TextDirectionHeuristic;

    .line 35520521
    .line 35520522
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method
