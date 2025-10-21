.class public final Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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
    c = "com.kuaishou.live.dialog.logger.LiveDialogMonitor$screenShotAndReport$1"
    f = "LiveDialogMonitor.kt"
    i = {}
    l = {
        0x18d,
        0x190,
        0x193
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bizId:Ljava/lang/String;

.field public final synthetic $className:Ljava/lang/String;

.field public final synthetic $eventExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$viewRef:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$bizId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$groupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$className:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$eventExtraMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    iget-object v2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$viewRef:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$bizId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$groupId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$className:Ljava/lang/String;

    iget-object v6, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$eventExtraMap:Ljava/util/Map;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;-><init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x3

    .line 16973844
    const/4 v4, 0x2

    .line 16973845
    const/4 v5, 0x1

    .line 16973846
    if-eqz v2, :cond_4

    .line 16973847
    .line 16973848
    if-eq v2, v5, :cond_3

    .line 16973849
    .line 16973850
    if-eq v2, v4, :cond_2

    .line 16973851
    .line 16973852
    if-ne v2, v3, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973856
    .line 16973857
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973858
    .line 16973859
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    throw p1

    .line 16973863
    :cond_2
    :goto_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto/16 :goto_5

    .line 16973867
    .line 16973868
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16973876
    .line 16973877
    iget-wide v6, p1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->c:J

    .line 16973878
    .line 16973879
    iput v5, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->label:I

    .line 16973880
    .line 16973881
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-ne p1, v1, :cond_5

    .line 16973886
    .line 16973887
    return-object v1

    .line 16973888
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Landroid/view/View;

    .line 16973895
    .line 16973896
    if-nez p1, :cond_6

    .line 16973897
    .line 16973898
    iget-object v6, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16973899
    .line 16973900
    iget-object v7, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$bizId:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iget-object v8, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$groupId:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iget-object v9, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$className:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const/4 v10, 0x0

    .line 16973907
    iget-object v11, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$eventExtraMap:Ljava/util/Map;

    .line 16973908
    .line 16973909
    iput v4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->label:I

    .line 16973910
    .line 16973911
    move-object v12, p0

    .line 16973912
    invoke-virtual/range {v6 .. v12}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-ne p1, v1, :cond_a

    .line 16973917
    .line 16973918
    return-object v1

    .line 16973919
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16973920
    .line 16973921
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    const-class v4, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16973925
    .line 16973926
    const-string v6, "23"

    .line 16973927
    .line 16973928
    invoke-static {p1, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    if-eq v2, v0, :cond_7

    .line 16973933
    .line 16973934
    check-cast v2, Ljava/lang/String;

    .line 16973935
    .line 16973936
    :goto_2
    move-object v8, v2

    .line 16973937
    goto :goto_4

    .line 16973938
    :cond_7
    const/4 v0, 0x0

    .line 16973939
    :try_start_0
    invoke-static {}, Lqp4/f;->c()V

    .line 16973940
    .line 16973941
    .line 16973942
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973943
    .line 16973944
    sget-object v4, Lqp4/g;->a:Lqp4/g;

    .line 16973945
    .line 16973946
    invoke-virtual {v4, p1, v2}, Lqp4/g;->f(Landroid/view/View;F)Landroid/graphics/Bitmap;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    if-eqz p1, :cond_9

    .line 16973951
    .line 16973952
    const/16 v2, 0x4b

    .line 16973953
    .line 16973954
    invoke-virtual {v4, p1, v2}, Lqp4/g;->a(Landroid/graphics/Bitmap;I)Ljava/io/File;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    new-instance v2, Lf9b/h$c;

    .line 16973959
    .line 16973960
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v4

    .line 16973964
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    invoke-direct {v2, p1, v4}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance p1, Lf9b/h$f;

    .line 16973972
    .line 16973973
    const/4 v4, 0x0

    .line 16973974
    invoke-direct {p1, v4, v5, v0}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1, v2}, Lf9b/h$f;->a(Lf9b/h$c;)Lio/reactivex/Observable;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    check-cast p1, Lf9b/h$g;

    .line 16973986
    .line 16973987
    iget-boolean v2, p1, Lf9b/h$g;->c:Z

    .line 16973988
    .line 16973989
    if-eqz v2, :cond_8

    .line 16973990
    .line 16973991
    iget-object p1, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973992
    .line 16973993
    move-object v2, p1

    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_8
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973996
    .line 16973997
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v5, "upload capture file error: "

    .line 16974003
    .line 16974004
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    iget p1, p1, Lf9b/h$g;->d:I

    .line 16974008
    .line 16974009
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_3

    .line 16974020
    :catch_0
    move-exception p1

    .line 16974021
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974022
    .line 16974023
    const-string v4, "performScreenshotAndUpload error"

    .line 16974024
    .line 16974025
    invoke-static {v2, v4, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_9
    :goto_3
    move-object v2, v0

    .line 16974029
    goto :goto_2

    .line 16974030
    :goto_4
    iget-object v4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->this$0:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16974031
    .line 16974032
    iget-object v5, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$bizId:Ljava/lang/String;

    .line 16974033
    .line 16974034
    iget-object v6, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$groupId:Ljava/lang/String;

    .line 16974035
    .line 16974036
    iget-object v7, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$className:Ljava/lang/String;

    .line 16974037
    .line 16974038
    iget-object v9, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->$eventExtraMap:Ljava/util/Map;

    .line 16974039
    .line 16974040
    iput v3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;->label:I

    .line 16974041
    .line 16974042
    move-object v10, p0

    .line 16974043
    invoke-virtual/range {v4 .. v10}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    if-ne p1, v1, :cond_a

    .line 16974048
    .line 16974049
    return-object v1

    .line 16974050
    :cond_a
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974051
    .line 16974052
    return-object p1
.end method
