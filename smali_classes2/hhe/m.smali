.class public final Lhhe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhhe/m$a;
    }
.end annotation


# static fields
.field public static final b:Lhhe/m$a;


# instance fields
.field public a:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhhe/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhhe/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhhe/m;->b:Lhhe/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 2

    .line 17235968
    const-class v0, Lhhe/m;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "model"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 4

    .line 18022400
    const-class v0, Lhhe/m;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "model"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz v0, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    const-string v2, "global_mute_open"

    .line 18022439
    .line 18022440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    const/4 v3, 0x1

    .line 18022445
    if-eqz v2, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v3, p1}, Lhhe/m;->c(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const-string v2, "global_mute_close"

    .line 18022452
    .line 18022453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_3

    .line 18022458
    .line 18022459
    invoke-virtual {p0, v1, p1}, Lhhe/m;->c(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return v3

    .line 18022463
    :cond_3
    :goto_1
    return v1
.end method

.method public final c(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 4

    .line 34209792
    const-class v0, Lhhe/m;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "changeGlobalMuteStatus: "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    const/4 v2, 0x0

    .line 34209825
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209826
    .line 34209827
    const-string v3, "AiControl-GlobalMuteUriHandler"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object v0, p0, Lhhe/m;->a:Lfek/b;

    .line 34209833
    .line 34209834
    invoke-virtual {p0, v0}, Lhhe/m;->d(Lfek/b;)V

    .line 34209835
    .line 34209836
    .line 34209837
    const v0, -0x46d7e232

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    check-cast v0, Lkp8/f;

    .line 34209845
    .line 34209846
    const-string v1, "enable_mute_play_back"

    .line 34209847
    .line 34209848
    invoke-interface {v0, v1, p1}, Lkp8/f;->Ub0(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34209853
    .line 34209854
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    new-instance v0, Lhhe/m$b;

    .line 34209859
    .line 34209860
    invoke-direct {v0, p2, p0}, Lhhe/m$b;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lhhe/m;)V

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance p2, Lhhe/m$c;

    .line 34209864
    .line 34209865
    invoke-direct {p2, p0}, Lhhe/m$c;-><init>(Lhhe/m;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    iput-object p1, p0, Lhhe/m;->a:Lfek/b;

    .line 34209873
    .line 34209874
    return-void
.end method

.method public final d(Lfek/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lhhe/m;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_1

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    :cond_1
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    return-void
.end method
