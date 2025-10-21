.class public final Ljxd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/a;

    invoke-direct {v0}, Ljxd/a;-><init>()V

    sput-object v0, Ljxd/a;->a:Ljxd/a;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ljxd/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p0

    .line 18022424
    const/4 v0, 0x1

    .line 18022425
    if-eqz p0, :cond_3

    .line 18022426
    .line 18022427
    invoke-static {}, Lf3k/c;->c()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    if-eqz v2, :cond_1

    .line 18022433
    .line 18022434
    invoke-static {v3}, Lf3k/a;->f(Z)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    if-eqz v2, :cond_1

    .line 18022439
    .line 18022440
    const/4 v3, 0x1

    .line 18022441
    :cond_1
    if-eqz v3, :cond_2

    .line 18022442
    .line 18022443
    move-object v1, p0

    .line 18022444
    :cond_2
    if-eqz v1, :cond_3

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getDisableLogger()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    :cond_3
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ljxd/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    const/4 v0, 0x1

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getDisableSetEditorText()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p0

    .line 17367072
    if-nez p0, :cond_1

    .line 17367073
    .line 17367074
    const/4 v1, 0x1

    .line 17367075
    :cond_1
    xor-int/lit8 p0, v1, 0x1

    .line 17367076
    .line 17367077
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Ljxd/a;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "7"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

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
    move-result p0

    .line 52035606
    return p0

    .line 52035607
    :cond_0
    invoke-static {p0}, Ljxd/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v0

    .line 52035611
    invoke-static {p0}, Ljxd/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v1

    .line 52035615
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v2

    .line 52035619
    const/4 v3, 0x1

    .line 52035620
    const/4 v4, 0x0

    .line 52035621
    if-nez v2, :cond_1

    .line 52035622
    .line 52035623
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result p1

    .line 52035627
    if-eqz p1, :cond_1

    .line 52035628
    .line 52035629
    const/4 p1, 0x1

    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    const/4 p1, 0x0

    .line 52035632
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v1

    .line 52035636
    if-nez v1, :cond_2

    .line 52035637
    .line 52035638
    invoke-static {p0}, Ljxd/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v1

    .line 52035642
    if-eqz v1, :cond_2

    .line 52035643
    .line 52035644
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035645
    .line 52035646
    .line 52035647
    move-result p2

    .line 52035648
    if-eqz p2, :cond_2

    .line 52035649
    .line 52035650
    const/4 p2, 0x1

    .line 52035651
    goto :goto_1

    .line 52035652
    :cond_2
    const/4 p2, 0x0

    .line 52035653
    :goto_1
    if-nez p2, :cond_3

    .line 52035654
    .line 52035655
    if-eqz p1, :cond_4

    .line 52035656
    .line 52035657
    :cond_3
    invoke-static {p0}, Ljxd/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p0

    .line 52035661
    if-nez p0, :cond_4

    .line 52035662
    .line 52035663
    goto :goto_2

    .line 52035664
    :cond_4
    const/4 v3, 0x0

    .line 52035665
    :goto_2
    return v3
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljxd/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x1

    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    if-eqz p0, :cond_1

    .line 34209815
    .line 34209816
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v3

    .line 34209820
    if-eqz v3, :cond_1

    .line 34209821
    .line 34209822
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mEnableAIPresetGuide:Z

    .line 34209823
    .line 34209824
    if-ne v3, v0, :cond_1

    .line 34209825
    .line 34209826
    const/4 v3, 0x1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const/4 v3, 0x0

    .line 34209829
    :goto_0
    if-nez v3, :cond_3

    .line 34209830
    .line 34209831
    const-string v3, "ENABLE_COMMENT_AI_PRESET"

    .line 34209832
    .line 34209833
    invoke-static {v3}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v3

    .line 34209837
    if-eqz v3, :cond_2

    .line 34209838
    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_2
    const/4 v3, 0x0

    .line 34209841
    goto :goto_2

    .line 34209842
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 34209843
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    if-nez p1, :cond_5

    .line 34209850
    .line 34209851
    if-eqz p0, :cond_4

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p0

    .line 34209857
    if-nez p0, :cond_4

    .line 34209858
    .line 34209859
    const/4 p0, 0x1

    .line 34209860
    goto :goto_3

    .line 34209861
    :cond_4
    const/4 p0, 0x0

    .line 34209862
    :goto_3
    if-nez p0, :cond_5

    .line 34209863
    .line 34209864
    if-eqz v3, :cond_5

    .line 34209865
    .line 34209866
    invoke-static {v2, v0, v1}, Lf3k/a;->g(ZILjava/lang/Object;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p0

    .line 34209870
    if-eqz p0, :cond_5

    .line 34209871
    .line 34209872
    return v0

    .line 34209873
    :cond_5
    return v2
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ljxd/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p0

    .line 18022420
    if-eqz p0, :cond_3

    .line 18022421
    .line 18022422
    invoke-static {}, Lf3k/c;->c()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getDisableHintText()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lf3k/a;->f(Z)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    const/4 v2, 0x1

    .line 18022442
    :cond_1
    if-eqz v2, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    move-object p0, v1

    .line 18022446
    :goto_0
    if-eqz p0, :cond_3

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    :cond_3
    return-object v1
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ljxd/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentAiPreset:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 17235993
    .line 17235994
    :cond_1
    return-object v1
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ljxd/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    if-eqz p0, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {}, Lf3k/c;->c()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    move-object p0, v1

    .line 17367070
    :goto_0
    if-eqz p0, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    :cond_2
    return-object v1
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ljxd/a;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "3"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v1

    .line 34996235
    if-eq v1, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    invoke-static {p0, p1}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result p0

    .line 34996248
    const/4 p1, 0x0

    .line 34996249
    if-nez p0, :cond_1

    .line 34996250
    .line 34996251
    return p1

    .line 34996252
    :cond_1
    invoke-static {}, Lpwd/o0;->b()J

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-wide v3

    .line 34996256
    const-class p0, Lf3k/a;

    .line 34996257
    .line 34996258
    const-string v1, "17"

    .line 34996259
    .line 34996260
    invoke-static {v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object p0

    .line 34996264
    const-wide/16 v1, 0x0

    .line 34996265
    .line 34996266
    if-eq p0, v0, :cond_2

    .line 34996267
    .line 34996268
    check-cast p0, Ljava/lang/Number;

    .line 34996269
    .line 34996270
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-wide v5

    .line 34996274
    goto :goto_0

    .line 34996275
    :cond_2
    invoke-static {}, Lf3k/b0;->o()Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p0

    .line 34996279
    if-eqz p0, :cond_3

    .line 34996280
    .line 34996281
    iget-wide v5, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mGuideShowTimesLimit:J

    .line 34996282
    .line 34996283
    cmp-long p0, v5, v1

    .line 34996284
    .line 34996285
    if-lez p0, :cond_3

    .line 34996286
    .line 34996287
    goto :goto_0

    .line 34996288
    :cond_3
    const-wide/16 v5, 0x2

    .line 34996289
    .line 34996290
    :goto_0
    cmp-long p0, v3, v5

    .line 34996291
    .line 34996292
    if-ltz p0, :cond_4

    .line 34996293
    .line 34996294
    return p1

    .line 34996295
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-wide v3

    .line 34996299
    sget-object p0, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 34996300
    .line 34996301
    const-string v0, "lastTimeCommentAiPreGuideShow"

    .line 34996302
    .line 34996303
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-wide v5

    .line 34996307
    cmp-long p0, v5, v1

    .line 34996308
    .line 34996309
    if-lez p0, :cond_5

    .line 34996310
    .line 34996311
    new-instance p0, Ljava/util/Date;

    .line 34996312
    .line 34996313
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 34996314
    .line 34996315
    .line 34996316
    new-instance v0, Ljava/util/Date;

    .line 34996317
    .line 34996318
    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->U(Ljava/util/Date;Ljava/util/Date;)Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result p0

    .line 34996325
    if-eqz p0, :cond_5

    .line 34996326
    .line 34996327
    return p1

    .line 34996328
    :cond_5
    const/4 p0, 0x1

    .line 34996329
    return p0
.end method

.method public static final i()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ljxd/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Lpwd/o0;->b()J

    .line 786445
    .line 786446
    .line 786447
    move-result-wide v0

    .line 786448
    const-wide/16 v2, 0x1

    .line 786449
    .line 786450
    add-long/2addr v0, v2

    .line 786451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v2

    .line 786455
    sget-object v4, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 786456
    .line 786457
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    const-string v6, "commentAiPreGuideShowCount"

    .line 786462
    .line 786463
    invoke-interface {v5, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786464
    .line 786465
    .line 786466
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-string v1, "lastTimeCommentAiPreGuideShow"

    .line 786474
    .line 786475
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786476
    .line 786477
    .line 786478
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ljxd/a;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->setDisableLogger(Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    :goto_0
    return-void
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ljxd/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->setDisableHintText(Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    :goto_0
    return-void
.end method

.method public static final l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ljxd/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Ljxd/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->setDisableSetEditorText(Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    :goto_0
    return-void
.end method
