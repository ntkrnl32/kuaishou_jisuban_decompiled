.class public final synthetic Lhkb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/base/component/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkb/y;->b:Lcom/kwai/slide/play/detail/base/component/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 327680
    iget-object v0, p0, Lhkb/y;->b:Lcom/kwai/slide/play/detail/base/component/e;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/slide/play/detail/base/component/e;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "42"

    .line 327686
    .line 327687
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v4

    .line 327691
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v4, v5, :cond_0

    .line 327694
    .line 327695
    check-cast v4, Lm18/j;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const-string v4, "this$0"

    .line 327699
    .line 327700
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v4, v0, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 327704
    .line 327705
    if-eqz v4, :cond_1

    .line 327706
    .line 327707
    new-instance v2, Lm18/j;

    .line 327708
    .line 327709
    iget-object v6, v0, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 327710
    .line 327711
    const/4 v7, 0x0

    .line 327712
    const/4 v8, 0x0

    .line 327713
    const/4 v9, 0x6

    .line 327714
    const/4 v10, 0x0

    .line 327715
    move-object v5, v2

    .line 327716
    invoke-direct/range {v5 .. v10}, Lm18/j;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    move-object v4, v2

    .line 327723
    :goto_0
    return-object v4
.end method
