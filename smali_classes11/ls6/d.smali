.class public final Lls6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls6/d;

.field public static final b:Ljava/lang/String; = "LOCALLIFE_AGILE_NPS_CARD"

.field public static final c:Ljava/lang/String; = "PoiCommentPanel_show"

.field public static final d:Ljava/lang/String; = "PoiCommentPanel_click"

.field public static final e:Ljava/lang/String; = "PoiCommentPanel_close"

.field public static final f:Ljava/lang/String; = "POICommentPanel_requestSuccess"

.field public static final g:Ljava/lang/String; = "POICommentPanel_requestError"

.field public static final h:Ljava/lang/String; = "POICommentPanel_request"

.field public static final i:Ljava/lang/String; = "POICommentPanel_paramsError"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lls6/d;

    invoke-direct {v0}, Lls6/d;-><init>()V

    sput-object v0, Lls6/d;->a:Lls6/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lls6/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "params"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->CHAT_CLICK_NOTICE_ROUTER:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908306
    .line 16908307
    const/4 v6, 0x0

    .line 16908308
    const/4 v7, 0x1

    .line 16908309
    const/4 v8, 0x1

    .line 16908310
    const-string v1, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 16908311
    .line 16908312
    const-string v3, "ChatClickNoticeRouter"

    .line 16908313
    .line 16908314
    const-string v4, "chatRouterException"

    .line 16908315
    .line 16908316
    move-object v5, p0

    .line 16908317
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public static final c(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lls6/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "params"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->CHAT_CLICK_ROUTER:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908306
    .line 16908307
    const/4 v6, 0x0

    .line 16908308
    const/4 v7, 0x1

    .line 16908309
    const/4 v8, 0x1

    .line 16908310
    const-string v1, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 16908311
    .line 16908312
    const-string v3, "ChatClickRouter"

    .line 16908313
    .line 16908314
    const-string v4, "chatRouterException"

    .line 16908315
    .line 16908316
    move-object v5, p0

    .line 16908317
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public static final d(Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lls6/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "params"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "action"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 33947671
    .line 33947672
    const/4 v6, 0x0

    .line 33947673
    const/4 v7, 0x1

    .line 33947674
    const/4 v8, 0x1

    .line 33947675
    const-string v1, "LOCAL_LIFE_LOG_COMMENT_PUBLISH_CUSTOM_EVENT"

    .line 33947676
    .line 33947677
    move-object v3, p1

    .line 33947678
    move-object v4, p1

    .line 33947679
    move-object v5, p0

    .line 33947680
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-class v4, Lls6/d;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "msg"

    .line 50855952
    .line 50855953
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    sget-object v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI_PLC_PRE_CREATE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 50855957
    .line 50855958
    const-string v1, "PoiPlcPreCrate"

    .line 50855959
    .line 50855960
    invoke-static {v0, v1, p0, p1, p2}, Lpp5/b;->h(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50855961
    .line 50855962
    .line 50855963
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lls6/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
