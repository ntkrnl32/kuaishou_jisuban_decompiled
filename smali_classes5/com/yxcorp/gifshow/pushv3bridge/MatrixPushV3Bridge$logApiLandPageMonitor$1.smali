.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.pushv3bridge.MatrixPushV3Bridge$logApiLandPageMonitor$1"
    f = "MatrixPushV3Bridge.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activityCanonicalName:Ljava/lang/String;

.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $createTs:J

.field public final synthetic $currentActivityStack:Ljava/lang/String;

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $isNewIntent:Z

.field public final synthetic $isRecreated:Z

.field public final synthetic $monitorStartTs:J

.field public final synthetic $newUriList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $originActivityStack:Ljava/lang/String;

.field public final synthetic $originUri:Landroid/net/Uri;

.field public final synthetic $pageShowDuration:J

.field public final synthetic $provider:Ljava/lang/String;

.field public final synthetic $serverLogInfo:Ljava/lang/String;

.field public final synthetic $stopTs:J

.field public final synthetic $subProvider:Ljava/lang/String;

.field public final synthetic $success:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJJJZZ",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$clientSessionId:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$provider:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$subProvider:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$success:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$activityCanonicalName:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$monitorStartTs:J

    move-wide v1, p8

    iput-wide v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$createTs:J

    move-wide v1, p10

    iput-wide v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$stopTs:J

    move-wide v1, p12

    iput-wide v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$pageShowDuration:J

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$isRecreated:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$isNewIntent:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$originUri:Landroid/net/Uri;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$newUriList:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$serverLogInfo:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$errorMsg:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$originActivityStack:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$currentActivityStack:Ljava/lang/String;

    const/4 v1, 0x2

    move-object/from16 v2, p22

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;

    const-string v2, "2"

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    invoke-static {v3, v15, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ldfk/c;

    return-object v1

    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;

    move-object v3, v1

    iget-object v4, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$clientSessionId:Ljava/lang/String;

    iget-object v5, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$provider:Ljava/lang/String;

    iget-object v6, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$subProvider:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$success:Z

    iget-object v8, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$activityCanonicalName:Ljava/lang/String;

    iget-wide v9, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$monitorStartTs:J

    iget-wide v11, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$createTs:J

    iget-wide v13, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$stopTs:J

    move-object/from16 p1, v1

    iget-wide v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$pageShowDuration:J

    move-wide v15, v1

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$isRecreated:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$isNewIntent:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$originUri:Landroid/net/Uri;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$newUriList:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$serverLogInfo:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$errorMsg:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$originActivityStack:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$currentActivityStack:Ljava/lang/String;

    move-object/from16 v24, v1

    move-object/from16 v25, p2

    invoke-direct/range {v3 .. v25}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iget v2, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->label:I

    .line 16973846
    .line 16973847
    const/4 v4, 0x1

    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    if-ne v2, v4, :cond_1

    .line 16973851
    .line 16973852
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v2, v3

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973860
    .line 16973861
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw v1

    .line 16973865
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v2, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

    .line 16973869
    .line 16973870
    iput v4, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->label:I

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-ne v2, v1, :cond_3

    .line 16973877
    .line 16973878
    return-object v1

    .line 16973879
    :cond_3
    :goto_0
    move-object v3, v2

    .line 16973880
    check-cast v3, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16973881
    .line 16973882
    iget-object v4, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$clientSessionId:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iget-object v5, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$provider:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object v6, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$subProvider:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$success:Z

    .line 16973889
    .line 16973890
    iget-object v8, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$activityCanonicalName:Ljava/lang/String;

    .line 16973891
    .line 16973892
    iget-wide v9, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$monitorStartTs:J

    .line 16973893
    .line 16973894
    iget-wide v11, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$createTs:J

    .line 16973895
    .line 16973896
    iget-wide v13, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$stopTs:J

    .line 16973897
    .line 16973898
    iget-wide v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$pageShowDuration:J

    .line 16973899
    .line 16973900
    move-wide v15, v1

    .line 16973901
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$isRecreated:Z

    .line 16973902
    .line 16973903
    move/from16 v17, v1

    .line 16973904
    .line 16973905
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$isNewIntent:Z

    .line 16973906
    .line 16973907
    move/from16 v18, v1

    .line 16973908
    .line 16973909
    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$originUri:Landroid/net/Uri;

    .line 16973910
    .line 16973911
    move-object/from16 v19, v1

    .line 16973912
    .line 16973913
    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$newUriList:Ljava/util/List;

    .line 16973914
    .line 16973915
    move-object/from16 v20, v1

    .line 16973916
    .line 16973917
    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$serverLogInfo:Ljava/lang/String;

    .line 16973918
    .line 16973919
    move-object/from16 v21, v1

    .line 16973920
    .line 16973921
    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$errorMsg:Ljava/lang/String;

    .line 16973922
    .line 16973923
    move-object/from16 v22, v1

    .line 16973924
    .line 16973925
    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$originActivityStack:Ljava/lang/String;

    .line 16973926
    .line 16973927
    move-object/from16 v23, v1

    .line 16973928
    .line 16973929
    iget-object v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;->$currentActivityStack:Ljava/lang/String;

    .line 16973930
    .line 16973931
    move-object/from16 v24, v1

    .line 16973932
    .line 16973933
    invoke-interface/range {v3 .. v24}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logApiLandPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973937
    .line 16973938
    return-object v1
.end method
