.class public final synthetic Lhkb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/base/component/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkb/e;->b:Lcom/kwai/slide/play/detail/base/component/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 327680
    iget-object v0, p0, Lhkb/e;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/slide/play/detail/base/component/b;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "23"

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
    check-cast v4, Ltek/q1;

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
    invoke-virtual {v0, v2, v2}, Lcom/kwai/slide/play/detail/base/component/b;->j0(Ljava/util/Map;Ljava/util/Map;)V

    .line 327704
    .line 327705
    .line 327706
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 327707
    .line 327708
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-object v4
.end method
