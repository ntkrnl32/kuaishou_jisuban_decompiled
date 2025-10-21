.class public final synthetic Ltkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

.field public final synthetic c:Ltkb/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;Ltkb/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkb/a;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    iput-object p2, p0, Ltkb/a;->c:Ltkb/j$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 327680
    iget-object v0, p0, Ltkb/a;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Ltkb/a;->c:Ltkb/j$a;

    .line 327683
    .line 327684
    const-class v2, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 327685
    .line 327686
    const/4 v3, 0x0

    .line 327687
    const-string v4, "21"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v3

    .line 327693
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v3, v5, :cond_0

    .line 327696
    .line 327697
    check-cast v3, Ltek/q1;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const-string v3, "this$0"

    .line 327701
    .line 327702
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const-string v3, "$param"

    .line 327706
    .line 327707
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ltkb/j$a;->c()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z0(Z)V

    .line 327715
    .line 327716
    .line 327717
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 327718
    .line 327719
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    :goto_0
    return-object v3
.end method
