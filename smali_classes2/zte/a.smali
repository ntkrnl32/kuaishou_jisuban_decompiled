.class public final Lzte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzte/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzte/a;

    invoke-direct {v0}, Lzte/a;-><init>()V

    sput-object v0, Lzte/a;->a:Lzte/a;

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
.method public final a(Liz7/c;Ld08/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;",
            "Ld08/a;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")Z"
        }
    .end annotation

    .line 52035584
    const-class v4, Lzte/a;

    .line 52035585
    .line 52035586
    const-string v5, "16"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v0, "slideContext"

    .line 52035608
    .line 52035609
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v0, "qPhoto"

    .line 52035613
    .line 52035614
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->OFFLINE_CACHE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 52035622
    .line 52035623
    const/4 v2, 0x0

    .line 52035624
    if-ne v0, v1, :cond_1

    .line 52035625
    .line 52035626
    return v2

    .line 52035627
    :cond_1
    invoke-virtual {p0, p3, p2}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 52035628
    .line 52035629
    .line 52035630
    move-result p2

    .line 52035631
    if-nez p2, :cond_7

    .line 52035632
    .line 52035633
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p2

    .line 52035637
    if-eqz p2, :cond_2

    .line 52035638
    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_2
    invoke-virtual {p0, p1}, Lzte/a;->e(Liz7/c;)Z

    .line 52035641
    .line 52035642
    .line 52035643
    move-result p2

    .line 52035644
    if-eqz p2, :cond_3

    .line 52035645
    .line 52035646
    return v2

    .line 52035647
    :cond_3
    invoke-virtual {p0, p1}, Lzte/a;->g(Liz7/c;)Z

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p2

    .line 52035651
    if-eqz p2, :cond_4

    .line 52035652
    .line 52035653
    return v2

    .line 52035654
    :cond_4
    invoke-virtual {p0, p1}, Lzte/a;->c(Liz7/c;)Z

    .line 52035655
    .line 52035656
    .line 52035657
    move-result p2

    .line 52035658
    if-eqz p2, :cond_5

    .line 52035659
    .line 52035660
    return v2

    .line 52035661
    :cond_5
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p1

    .line 52035665
    invoke-virtual {p1}, Lhz7/a;->q0()Z

    .line 52035666
    .line 52035667
    .line 52035668
    move-result p1

    .line 52035669
    if-eqz p1, :cond_6

    .line 52035670
    .line 52035671
    return v2

    .line 52035672
    :cond_6
    const/4 p1, 0x1

    .line 52035673
    return p1

    .line 52035674
    :cond_7
    :goto_0
    return v2
.end method

.method public final b(Ld08/a;)Z
    .locals 2

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p1, Ld08/a;->e:Lg08/a;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-boolean p1, p1, Lg08/a;->c:Z

    .line 16777225
    .line 16777226
    if-ne p1, v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 v0, 0x0

    .line 16777230
    :goto_0
    return v0
.end method

.method public final c(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17956864
    const-class v0, Lzte/a;

    .line 17956865
    .line 17956866
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    invoke-virtual {v0}, Lhz7/a;->i()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    if-nez v0, :cond_2

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION_FOLDER_SELECTION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17956898
    .line 17956899
    if-ne p1, v0, :cond_1

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    const/4 p1, 0x0

    .line 17956903
    goto :goto_1

    .line 17956904
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17956905
    :goto_1
    return p1
.end method

.method public final d(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzte/a;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lhz7/a;->l()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    return p1
.end method

.method public final e(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzte/a;

    .line 17235969
    .line 17235970
    const-string v1, "25"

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
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iget-object p1, p1, Lnz7/a;->z:Lpz7/a;

    .line 17235992
    .line 17235993
    iget-boolean p1, p1, Lpz7/a;->b:Z

    .line 17235994
    .line 17235995
    return p1
.end method

.method public final f(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzte/a;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Lhz7/a;->k0()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public final g(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17301504
    const-class v0, Lzte/a;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    if-ne v0, p1, :cond_1

    .line 17301530
    .line 17301531
    const/4 p1, 0x1

    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_1
    const/4 p1, 0x0

    .line 17301534
    :goto_0
    return p1
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z
    .locals 2

    .line 33816576
    const-class v0, Lzte/a;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    const/4 v0, 0x1

    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    if-eqz p1, :cond_2

    .line 33816602
    .line 33816603
    if-eqz p2, :cond_1

    .line 33816604
    .line 33816605
    iget-object p1, p2, Ld08/a;->e:Lg08/a;

    .line 33816606
    .line 33816607
    if-eqz p1, :cond_1

    .line 33816608
    .line 33816609
    iget-boolean p1, p1, Lg08/a;->b:Z

    .line 33816610
    .line 33816611
    if-ne p1, v0, :cond_1

    .line 33816612
    .line 33816613
    const/4 p1, 0x1

    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const/4 p1, 0x0

    .line 33816616
    :goto_0
    if-eqz p1, :cond_2

    .line 33816617
    .line 33816618
    goto :goto_1

    .line 33816619
    :cond_2
    const/4 v0, 0x0

    .line 33816620
    :goto_1
    return v0
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lzte/a;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method
