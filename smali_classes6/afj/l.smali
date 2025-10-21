.class public final Lafj/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafj/l;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public static d:J

.field public static e:J

.field public static f:J

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 917504
    new-instance v0, Lafj/l;

    .line 917505
    .line 917506
    invoke-direct {v0}, Lafj/l;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lafj/l;->a:Lafj/l;

    .line 917510
    .line 917511
    const/4 v0, 0x3

    .line 917512
    new-array v0, v0, [Ljava/lang/Integer;

    .line 917513
    .line 917514
    const/4 v1, 0x7

    .line 917515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    const/4 v2, 0x0

    .line 917520
    aput-object v1, v0, v2

    .line 917521
    .line 917522
    const/16 v1, 0x8

    .line 917523
    .line 917524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    const/4 v2, 0x1

    .line 917529
    aput-object v1, v0, v2

    .line 917530
    .line 917531
    const/16 v1, 0x9

    .line 917532
    .line 917533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1

    .line 917537
    const/4 v2, 0x2

    .line 917538
    aput-object v1, v0, v2

    .line 917539
    .line 917540
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    sput-object v0, Lafj/l;->b:Ljava/util/ArrayList;

    .line 917545
    .line 917546
    sget-object v0, Lafj/l$a;->b:Lafj/l$a;

    .line 917547
    .line 917548
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    sput-object v0, Lafj/l;->g:Lls/x;

    .line 917553
    .line 917554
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
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lafj/l;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lafj/l;->g:Lls/x;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    xor-int/lit8 v0, v0, 0x1

    .line 327712
    .line 327713
    return v0
.end method

.method public final b(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lafj/l;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    const/16 v1, 0x8

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_2
    return-void
.end method

.method public final c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V
    .locals 6

    .line 52101120
    const-class v0, Lafj/l;

    .line 52101121
    .line 52101122
    const-string v1, "15"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "loginParams"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 52101141
    .line 52101142
    .line 52101143
    move-result v0

    .line 52101144
    if-eqz v0, :cond_1

    .line 52101145
    .line 52101146
    return-void

    .line 52101147
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 52101148
    .line 52101149
    if-eqz v0, :cond_4

    .line 52101150
    .line 52101151
    const/4 v1, 0x6

    .line 52101152
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 52101153
    .line 52101154
    .line 52101155
    const/4 v1, 0x0

    .line 52101156
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setSuccess(Z)V

    .line 52101157
    .line 52101158
    .line 52101159
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object v1

    .line 52101163
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setCode(Ljava/lang/String;)V

    .line 52101164
    .line 52101165
    .line 52101166
    const-string v1, ""

    .line 52101167
    .line 52101168
    if-nez p3, :cond_2

    .line 52101169
    .line 52101170
    move-object v2, v1

    .line 52101171
    goto :goto_0

    .line 52101172
    :cond_2
    move-object v2, p3

    .line 52101173
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setMsg(Ljava/lang/String;)V

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setResultCode(I)V

    .line 52101177
    .line 52101178
    .line 52101179
    if-nez p3, :cond_3

    .line 52101180
    .line 52101181
    move-object p3, v1

    .line 52101182
    :cond_3
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setResultMsg(Ljava/lang/String;)V

    .line 52101183
    .line 52101184
    .line 52101185
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52101186
    .line 52101187
    invoke-virtual {p2, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {p2, p1}, Lafj/l;->o(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52101191
    .line 52101192
    .line 52101193
    :cond_4
    return-void
.end method

.method public final d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lafj/l;

    .line 52035585
    .line 52035586
    const-string v1, "13"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "loginParams"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v0

    .line 52035608
    if-eqz v0, :cond_1

    .line 52035609
    .line 52035610
    return-void

    .line 52035611
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 52035612
    .line 52035613
    if-eqz v0, :cond_4

    .line 52035614
    .line 52035615
    const/4 v1, 0x4

    .line 52035616
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setCode(Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    const-string v1, ""

    .line 52035627
    .line 52035628
    if-nez p3, :cond_2

    .line 52035629
    .line 52035630
    move-object v2, v1

    .line 52035631
    goto :goto_0

    .line 52035632
    :cond_2
    move-object v2, p3

    .line 52035633
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setMsg(Ljava/lang/String;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setResultCode(I)V

    .line 52035637
    .line 52035638
    .line 52035639
    if-nez p3, :cond_3

    .line 52035640
    .line 52035641
    move-object p3, v1

    .line 52035642
    :cond_3
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setResultMsg(Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035646
    .line 52035647
    invoke-virtual {p2, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035648
    .line 52035649
    .line 52035650
    :cond_4
    return-void
.end method

.method public final e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 3

    .line 17235968
    const-class v0, Lafj/l;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const-string v0, "loginParams"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 v1, 0x5

    .line 17235996
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v1, 0x1

    .line 17236000
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setSuccess(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "success"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setCode(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v1, ""

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setMsg(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setResultCode(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setResultMsg(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1}, Lafj/l;->o(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_2
    return-void
.end method

.method public final f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lafj/l;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "loginParams"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 33751064
    .line 33751065
    if-eqz v0, :cond_3

    .line 33751066
    .line 33751067
    const/4 v1, 0x2

    .line 33751068
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    if-nez p2, :cond_2

    .line 33751072
    .line 33751073
    const-string p2, ""

    .line 33751074
    .line 33751075
    :cond_2
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setLoginPage(Ljava/lang/String;)V

    .line 33751076
    .line 33751077
    .line 33751078
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 33751079
    .line 33751080
    invoke-virtual {p2, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_3
    return-void
.end method

.method public final g(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52101120
    const-class v4, Lafj/l;

    .line 52101121
    .line 52101122
    const-string v5, "17"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "loginParams"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "pageSessionId"

    .line 52101141
    .line 52101142
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v0

    .line 52101149
    if-eqz v0, :cond_1

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_1
    const/4 v0, 0x1

    .line 52101153
    const/4 v1, 0x0

    .line 52101154
    if-eqz p2, :cond_3

    .line 52101155
    .line 52101156
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52101157
    .line 52101158
    .line 52101159
    move-result v2

    .line 52101160
    if-nez v2, :cond_2

    .line 52101161
    .line 52101162
    const/4 v2, 0x1

    .line 52101163
    goto :goto_0

    .line 52101164
    :cond_2
    const/4 v2, 0x0

    .line 52101165
    :goto_0
    if-nez v2, :cond_3

    .line 52101166
    .line 52101167
    goto :goto_1

    .line 52101168
    :cond_3
    const/4 v0, 0x0

    .line 52101169
    :goto_1
    if-nez v0, :cond_4

    .line 52101170
    .line 52101171
    return-void

    .line 52101172
    :cond_4
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 52101173
    .line 52101174
    if-eqz v0, :cond_5

    .line 52101175
    .line 52101176
    const/4 v1, 0x7

    .line 52101177
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setShowPage(Ljava/lang/String;)V

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setPageSessionId(Ljava/lang/String;)V

    .line 52101184
    .line 52101185
    .line 52101186
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52101187
    .line 52101188
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 52101189
    .line 52101190
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52101191
    .line 52101192
    .line 52101193
    sput-object p3, Lafj/l;->c:Ljava/lang/ref/WeakReference;

    .line 52101194
    .line 52101195
    invoke-virtual {p2, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52101196
    .line 52101197
    .line 52101198
    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lafj/l;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    const-string v0, "scene"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17235997
    .line 17235998
    const/16 v2, 0xa

    .line 17235999
    .line 17236000
    invoke-direct {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;-><init>(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setScene(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v0}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public final i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V
    .locals 5

    .line 85524480
    const-class v0, Lafj/l;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x3

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v3, 0x0

    .line 85524493
    aput-object p1, v1, v3

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v4

    .line 85524500
    aput-object v4, v1, v3

    .line 85524501
    .line 85524502
    const/4 v3, 0x2

    .line 85524503
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object v4

    .line 85524507
    aput-object v4, v1, v3

    .line 85524508
    .line 85524509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v3

    .line 85524513
    aput-object v3, v1, v2

    .line 85524514
    .line 85524515
    const/4 v3, 0x4

    .line 85524516
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v4

    .line 85524520
    aput-object v4, v1, v3

    .line 85524521
    .line 85524522
    const-string v3, "12"

    .line 85524523
    .line 85524524
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result v0

    .line 85524528
    if-eqz v0, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    const-string v0, "loginParams"

    .line 85524532
    .line 85524533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524534
    .line 85524535
    .line 85524536
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 85524537
    .line 85524538
    .line 85524539
    move-result v0

    .line 85524540
    if-eqz v0, :cond_1

    .line 85524541
    .line 85524542
    return-void

    .line 85524543
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85524544
    .line 85524545
    .line 85524546
    move-result-wide v0

    .line 85524547
    sput-wide v0, Lafj/l;->e:J

    .line 85524548
    .line 85524549
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 85524550
    .line 85524551
    if-eqz v0, :cond_2

    .line 85524552
    .line 85524553
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 85524554
    .line 85524555
    .line 85524556
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setLogin(Z)V

    .line 85524557
    .line 85524558
    .line 85524559
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setLoginType(I)V

    .line 85524560
    .line 85524561
    .line 85524562
    invoke-virtual {v0, p4}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setIspType(I)V

    .line 85524563
    .line 85524564
    .line 85524565
    invoke-virtual {v0, p5}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setPlatform(I)V

    .line 85524566
    .line 85524567
    .line 85524568
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 85524569
    .line 85524570
    invoke-virtual {p2, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 85524571
    .line 85524572
    .line 85524573
    :cond_2
    return-void
.end method

.method public final j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lafj/l;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const-string v0, "loginParams"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17235992
    .line 17235993
    const/4 v1, 0x1

    .line 17235994
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17235998
    .line 17235999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v0

    .line 17236003
    sput-wide v0, Lafj/l;->d:J

    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/l;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "source"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lafj/l;->a()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_1
    const/4 v2, 0x3

    .line 33751064
    const-string v4, ""

    .line 33751065
    .line 33751066
    const-string v6, ""

    .line 33751067
    .line 33751068
    move-object v1, p0

    .line 33751069
    move-object v3, p1

    .line 33751070
    move v5, p2

    .line 33751071
    invoke-virtual/range {v1 .. v6}, Lafj/l;->n(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lafj/l;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/16 v0, 0x9

    .line 33751052
    .line 33751053
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 11

    .line 18808832
    const-class v0, Lafj/l;

    .line 18808833
    .line 18808834
    const-string v1, "22"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v1

    .line 18808840
    if-eqz v1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 18808844
    .line 18808845
    if-eqz v1, :cond_5

    .line 18808846
    .line 18808847
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getTaskStatus()I

    .line 18808848
    .line 18808849
    .line 18808850
    move-result v2

    .line 18808851
    const-string v3, "UG_LOGIN_PROCESS"

    .line 18808852
    .line 18808853
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18808854
    .line 18808855
    .line 18808856
    move-result-object v2

    .line 18808857
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18808858
    .line 18808859
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18808860
    .line 18808861
    .line 18808862
    invoke-static {p1}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object v4

    .line 18808866
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isLogin()Z

    .line 18808867
    .line 18808868
    .line 18808869
    move-result v5

    .line 18808870
    if-eqz v5, :cond_1

    .line 18808871
    .line 18808872
    const-string v5, "LOGIN"

    .line 18808873
    .line 18808874
    goto :goto_0

    .line 18808875
    :cond_1
    const-string v5, "SIGNUP"

    .line 18808876
    .line 18808877
    :goto_0
    const-string v6, "loginStatus"

    .line 18808878
    .line 18808879
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18808880
    .line 18808881
    .line 18808882
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getStep()I

    .line 18808883
    .line 18808884
    .line 18808885
    move-result v5

    .line 18808886
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v5

    .line 18808890
    const-string v6, "step"

    .line 18808891
    .line 18808892
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18808893
    .line 18808894
    .line 18808895
    sget-object v5, Lafj/l;->a:Lafj/l;

    .line 18808896
    .line 18808897
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getStep()I

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v6

    .line 18808901
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808902
    .line 18808903
    .line 18808904
    const-string v7, "23"

    .line 18808905
    .line 18808906
    invoke-static {v0, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v0

    .line 18808910
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18808911
    .line 18808912
    if-eq v0, v5, :cond_2

    .line 18808913
    .line 18808914
    check-cast v0, Ljava/lang/Boolean;

    .line 18808915
    .line 18808916
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808917
    .line 18808918
    .line 18808919
    move-result v0

    .line 18808920
    goto :goto_1

    .line 18808921
    :cond_2
    sget-object v0, Lafj/l;->b:Ljava/util/ArrayList;

    .line 18808922
    .line 18808923
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v5

    .line 18808927
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18808928
    .line 18808929
    .line 18808930
    move-result v0

    .line 18808931
    :goto_1
    const-string v5, "login_page"

    .line 18808932
    .line 18808933
    if-eqz v0, :cond_3

    .line 18808934
    .line 18808935
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getShowPage()Ljava/lang/String;

    .line 18808936
    .line 18808937
    .line 18808938
    move-result-object v0

    .line 18808939
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18808940
    .line 18808941
    .line 18808942
    goto :goto_2

    .line 18808943
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getLoginPage()Ljava/lang/String;

    .line 18808944
    .line 18808945
    .line 18808946
    move-result-object v0

    .line 18808947
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18808948
    .line 18808949
    .line 18808950
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getPageSessionId()Ljava/lang/String;

    .line 18808951
    .line 18808952
    .line 18808953
    move-result-object v0

    .line 18808954
    const-string v5, "page_session_id"

    .line 18808955
    .line 18808956
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18808957
    .line 18808958
    .line 18808959
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getLoginType()I

    .line 18808960
    .line 18808961
    .line 18808962
    move-result v0

    .line 18808963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object v0

    .line 18808967
    const-string v5, "login_type"

    .line 18808968
    .line 18808969
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18808970
    .line 18808971
    .line 18808972
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isSuccess()Z

    .line 18808973
    .line 18808974
    .line 18808975
    move-result v0

    .line 18808976
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-object v0

    .line 18808980
    const-string v5, "is_success"

    .line 18808981
    .line 18808982
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18808983
    .line 18808984
    .line 18808985
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getCode()Ljava/lang/String;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v0

    .line 18808989
    const-string v5, "code"

    .line 18808990
    .line 18808991
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18808992
    .line 18808993
    .line 18808994
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getMsg()Ljava/lang/String;

    .line 18808995
    .line 18808996
    .line 18808997
    move-result-object v0

    .line 18808998
    const-string v5, "msg"

    .line 18808999
    .line 18809000
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809001
    .line 18809002
    .line 18809003
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getIspType()I

    .line 18809004
    .line 18809005
    .line 18809006
    move-result v0

    .line 18809007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809008
    .line 18809009
    .line 18809010
    move-result-object v0

    .line 18809011
    const-string v5, "ispType"

    .line 18809012
    .line 18809013
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18809014
    .line 18809015
    .line 18809016
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getScene()Ljava/lang/String;

    .line 18809017
    .line 18809018
    .line 18809019
    move-result-object v0

    .line 18809020
    const-string v5, "scene"

    .line 18809021
    .line 18809022
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809023
    .line 18809024
    .line 18809025
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getStep()I

    .line 18809026
    .line 18809027
    .line 18809028
    move-result v0

    .line 18809029
    const/4 v5, 0x5

    .line 18809030
    if-ne v0, v5, :cond_4

    .line 18809031
    .line 18809032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-wide v5

    .line 18809036
    sget-wide v7, Lafj/l;->d:J

    .line 18809037
    .line 18809038
    sub-long/2addr v5, v7

    .line 18809039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-wide v7

    .line 18809043
    sget-wide v9, Lafj/l;->e:J

    .line 18809044
    .line 18809045
    sub-long/2addr v7, v9

    .line 18809046
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809047
    .line 18809048
    .line 18809049
    move-result-object v0

    .line 18809050
    const-string v5, "total_duration"

    .line 18809051
    .line 18809052
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18809053
    .line 18809054
    .line 18809055
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v0

    .line 18809059
    const-string v5, "api_duration"

    .line 18809060
    .line 18809061
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18809062
    .line 18809063
    .line 18809064
    const-wide/16 v5, 0x0

    .line 18809065
    .line 18809066
    sput-wide v5, Lafj/l;->d:J

    .line 18809067
    .line 18809068
    sput-wide v5, Lafj/l;->e:J

    .line 18809069
    .line 18809070
    :cond_4
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18809071
    .line 18809072
    .line 18809073
    move-result-object v0

    .line 18809074
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809075
    .line 18809076
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 18809077
    .line 18809078
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v4

    .line 18809082
    const/4 v5, 0x0

    .line 18809083
    new-array v5, v5, [Ljava/lang/Object;

    .line 18809084
    .line 18809085
    const-string v6, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18809086
    .line 18809087
    invoke-virtual {v0, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809088
    .line 18809089
    .line 18809090
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18809091
    .line 18809092
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18809093
    .line 18809094
    .line 18809095
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 18809096
    .line 18809097
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 18809098
    .line 18809099
    .line 18809100
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getPlatform()I

    .line 18809101
    .line 18809102
    .line 18809103
    move-result v5

    .line 18809104
    invoke-static {v5}, Lcgh/y;->a(I)I

    .line 18809105
    .line 18809106
    .line 18809107
    move-result v5

    .line 18809108
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 18809109
    .line 18809110
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 18809111
    .line 18809112
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 18809113
    .line 18809114
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 18809115
    .line 18809116
    .line 18809117
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 18809118
    .line 18809119
    iput p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 18809120
    .line 18809121
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 18809122
    .line 18809123
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 18809124
    .line 18809125
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 18809126
    .line 18809127
    .line 18809128
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getResultCode()I

    .line 18809129
    .line 18809130
    .line 18809131
    move-result v4

    .line 18809132
    iput v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 18809133
    .line 18809134
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->getResultMsg()Ljava/lang/String;

    .line 18809135
    .line 18809136
    .line 18809137
    move-result-object v1

    .line 18809138
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 18809139
    .line 18809140
    const/4 v1, 0x0

    .line 18809141
    invoke-virtual {v2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18809142
    .line 18809143
    .line 18809144
    invoke-virtual {v2, p1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 18809145
    .line 18809146
    .line 18809147
    invoke-virtual {v2, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18809148
    .line 18809149
    .line 18809150
    const-string p1, ""

    .line 18809151
    .line 18809152
    invoke-static {p1, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18809153
    .line 18809154
    .line 18809155
    :cond_5
    return-void
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 85983232
    const-class v0, Lafj/l;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    const/4 v2, 0x0

    .line 85983239
    const/4 v3, 0x3

    .line 85983240
    const/4 v4, 0x1

    .line 85983241
    if-eqz v1, :cond_0

    .line 85983242
    .line 85983243
    const/4 v1, 0x5

    .line 85983244
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983245
    .line 85983246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983247
    .line 85983248
    .line 85983249
    move-result-object v5

    .line 85983250
    aput-object v5, v1, v2

    .line 85983251
    .line 85983252
    aput-object p2, v1, v4

    .line 85983253
    .line 85983254
    const/4 v5, 0x2

    .line 85983255
    aput-object p3, v1, v5

    .line 85983256
    .line 85983257
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983258
    .line 85983259
    .line 85983260
    move-result-object v5

    .line 85983261
    aput-object v5, v1, v3

    .line 85983262
    .line 85983263
    const/4 v5, 0x4

    .line 85983264
    aput-object p5, v1, v5

    .line 85983265
    .line 85983266
    const-string v5, "8"

    .line 85983267
    .line 85983268
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983269
    .line 85983270
    .line 85983271
    move-result v0

    .line 85983272
    if-eqz v0, :cond_0

    .line 85983273
    .line 85983274
    return-void

    .line 85983275
    :cond_0
    const-string v0, "UG_LOGOUT_PROCESS"

    .line 85983276
    .line 85983277
    invoke-static {v4, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 85983278
    .line 85983279
    .line 85983280
    move-result-object v0

    .line 85983281
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85983282
    .line 85983283
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85983284
    .line 85983285
    .line 85983286
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85983287
    .line 85983288
    .line 85983289
    move-result-object v4

    .line 85983290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983291
    .line 85983292
    .line 85983293
    move-result-object v5

    .line 85983294
    const-string v6, "step"

    .line 85983295
    .line 85983296
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85983297
    .line 85983298
    .line 85983299
    const-string v5, "source"

    .line 85983300
    .line 85983301
    invoke-virtual {v4, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983302
    .line 85983303
    .line 85983304
    const-string p2, "logout_type"

    .line 85983305
    .line 85983306
    invoke-virtual {v4, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983307
    .line 85983308
    .line 85983309
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983310
    .line 85983311
    .line 85983312
    move-result-object p2

    .line 85983313
    const-string p3, "code"

    .line 85983314
    .line 85983315
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85983316
    .line 85983317
    .line 85983318
    const-string p2, "msg"

    .line 85983319
    .line 85983320
    invoke-virtual {v4, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983321
    .line 85983322
    .line 85983323
    if-ne p1, v3, :cond_1

    .line 85983324
    .line 85983325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85983326
    .line 85983327
    .line 85983328
    move-result-wide p1

    .line 85983329
    sget-wide p3, Lafj/l;->f:J

    .line 85983330
    .line 85983331
    sub-long/2addr p1, p3

    .line 85983332
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85983333
    .line 85983334
    .line 85983335
    move-result-object p1

    .line 85983336
    const-string p2, "api_duration"

    .line 85983337
    .line 85983338
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85983339
    .line 85983340
    .line 85983341
    const-wide/16 p1, 0x0

    .line 85983342
    .line 85983343
    sput-wide p1, Lafj/l;->f:J

    .line 85983344
    .line 85983345
    :cond_1
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85983346
    .line 85983347
    .line 85983348
    move-result-object p1

    .line 85983349
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85983350
    .line 85983351
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 85983352
    .line 85983353
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 85983354
    .line 85983355
    .line 85983356
    move-result-object p2

    .line 85983357
    new-array p3, v2, [Ljava/lang/Object;

    .line 85983358
    .line 85983359
    const-string p4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 85983360
    .line 85983361
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983362
    .line 85983363
    .line 85983364
    const/4 p1, 0x0

    .line 85983365
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 85983366
    .line 85983367
    .line 85983368
    const-string p2, ""

    .line 85983369
    .line 85983370
    invoke-static {p2, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 85983371
    .line 85983372
    .line 85983373
    return-void
.end method

.method public final o(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lafj/l;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, ""

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setScene(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
