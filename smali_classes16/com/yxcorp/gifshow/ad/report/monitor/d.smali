.class public final synthetic Lcom/yxcorp/gifshow/ad/report/monitor/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/report/monitor/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/d;->b:Lcom/yxcorp/gifshow/ad/report/monitor/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34340864
    check-cast p1, Lqzd/g;

    .line 34340865
    .line 34340866
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340867
    .line 34340868
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 34340869
    .line 34340870
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 34340871
    .line 34340872
    const/4 v1, 0x0

    .line 34340873
    const-string v2, "21"

    .line 34340874
    .line 34340875
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v1

    .line 34340879
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340880
    .line 34340881
    if-eq v1, v3, :cond_0

    .line 34340882
    .line 34340883
    check-cast v1, Ltek/q1;

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_0
    const-string v1, "dynamicFeature"

    .line 34340887
    .line 34340888
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v1, "lazy"

    .line 34340892
    .line 34340893
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-interface {p1, p2}, Lqzd/d;->m1(Lfpc/c;)V

    .line 34340897
    .line 34340898
    .line 34340899
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34340900
    .line 34340901
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    :goto_0
    return-object v1
.end method
