.class public final Lm6e/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/j;

    invoke-direct {v0}, Lm6e/j;-><init>()V

    sput-object v0, Lm6e/j;->a:Lm6e/j;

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

.method public static final a(Lb4k/d;)Lcom/google/gson/JsonElement;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "*>;)",
            "Lcom/google/gson/JsonElement;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/j;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    if-eqz p0, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    :try_start_0
    invoke-virtual {p0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p0

    .line 18022438
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p0

    .line 18022442
    const-string v0, "csLogCorrelateInfo"

    .line 18022443
    .line 18022444
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022448
    return-object p0

    .line 18022449
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/log/TimeSliceSet;)J
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/j;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    const-wide/16 v0, 0x0

    .line 17367061
    .line 17367062
    if-nez p0, :cond_1

    .line 17367063
    .line 17367064
    return-wide v0

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v2

    .line 17367069
    cmp-long v4, v2, v0

    .line 17367070
    .line 17367071
    if-nez v4, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v2

    .line 17367077
    :cond_2
    return-wide v2
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lm6e/j;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "feed"

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p0

    .line 52035608
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 52035609
    .line 52035610
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035611
    .line 52035612
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035616
    .line 52035617
    if-eqz p2, :cond_1

    .line 52035618
    .line 52035619
    const/16 p0, 0x8

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    const/4 p0, 0x5

    .line 52035623
    :goto_0
    const/4 p2, 0x0

    .line 52035624
    const/16 v0, 0x572

    .line 52035625
    .line 52035626
    invoke-static {p0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p0

    .line 52035630
    invoke-virtual {p0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52035631
    .line 52035632
    .line 52035633
    const-string p1, ""

    .line 52035634
    .line 52035635
    invoke-static {p1, p2, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;
    .locals 2

    .line 17956864
    const-class v0, Lm6e/j;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Integer;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const/4 v0, 0x0

    .line 17956880
    if-eqz p1, :cond_1

    .line 17956881
    .line 17956882
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956883
    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_1
    move-object v1, v0

    .line 17956886
    :goto_0
    invoke-static {v1}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    if-eqz v1, :cond_2

    .line 17956891
    .line 17956892
    iget p1, v1, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 17956893
    .line 17956894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    return-object p1

    .line 17956899
    :cond_2
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    const/4 v1, 0x1

    .line 17956904
    if-ne p1, v1, :cond_3

    .line 17956905
    .line 17956906
    const/4 p1, 0x5

    .line 17956907
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object p1

    .line 17956911
    return-object p1

    .line 17956912
    :cond_3
    return-object v0
.end method
