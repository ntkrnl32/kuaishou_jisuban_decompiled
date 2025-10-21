.class public final Lr9j/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr9j/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr9j/e;

    invoke-direct {v0}, Lr9j/e;-><init>()V

    sput-object v0, Lr9j/e;->a:Lr9j/e;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "ZZ",
            "Ljava/lang/String;",
            "IZ",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 154664960
    move-object v1, p0

    .line 154664961
    move-object/from16 v10, p1

    .line 154664962
    .line 154664963
    const-class v0, Lr9j/e;

    .line 154664964
    .line 154664965
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154664966
    .line 154664967
    .line 154664968
    move-result v2

    .line 154664969
    if-eqz v2, :cond_0

    .line 154664970
    .line 154664971
    const/16 v2, 0x9

    .line 154664972
    .line 154664973
    new-array v2, v2, [Ljava/lang/Object;

    .line 154664974
    .line 154664975
    const/4 v3, 0x0

    .line 154664976
    aput-object v1, v2, v3

    .line 154664977
    .line 154664978
    const/4 v3, 0x1

    .line 154664979
    aput-object v10, v2, v3

    .line 154664980
    .line 154664981
    const/4 v3, 0x2

    .line 154664982
    aput-object p2, v2, v3

    .line 154664983
    .line 154664984
    const/4 v3, 0x3

    .line 154664985
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154664986
    .line 154664987
    .line 154664988
    move-result-object v4

    .line 154664989
    aput-object v4, v2, v3

    .line 154664990
    .line 154664991
    const/4 v3, 0x4

    .line 154664992
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154664993
    .line 154664994
    .line 154664995
    move-result-object v4

    .line 154664996
    aput-object v4, v2, v3

    .line 154664997
    .line 154664998
    const/4 v3, 0x5

    .line 154664999
    aput-object p5, v2, v3

    .line 154665000
    .line 154665001
    const/4 v3, 0x6

    .line 154665002
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154665003
    .line 154665004
    .line 154665005
    move-result-object v4

    .line 154665006
    aput-object v4, v2, v3

    .line 154665007
    .line 154665008
    const/4 v3, 0x7

    .line 154665009
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154665010
    .line 154665011
    .line 154665012
    move-result-object v4

    .line 154665013
    aput-object v4, v2, v3

    .line 154665014
    .line 154665015
    const/16 v3, 0x8

    .line 154665016
    .line 154665017
    aput-object p8, v2, v3

    .line 154665018
    .line 154665019
    const/4 v3, 0x0

    .line 154665020
    const-string v4, "7"

    .line 154665021
    .line 154665022
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154665023
    .line 154665024
    .line 154665025
    move-result v0

    .line 154665026
    if-eqz v0, :cond_0

    .line 154665027
    .line 154665028
    return-void

    .line 154665029
    :cond_0
    const-string v0, "photo"

    .line 154665030
    .line 154665031
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154665032
    .line 154665033
    .line 154665034
    sget-object v0, Lr9j/e;->a:Lr9j/e;

    .line 154665035
    .line 154665036
    invoke-virtual {v0, p0}, Lr9j/e;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 154665037
    .line 154665038
    .line 154665039
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 154665040
    .line 154665041
    .line 154665042
    move-result-object v0

    .line 154665043
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 154665044
    .line 154665045
    .line 154665046
    move-result v0

    .line 154665047
    if-nez v0, :cond_1

    .line 154665048
    .line 154665049
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 154665050
    .line 154665051
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 154665052
    .line 154665053
    .line 154665054
    const v2, 0x7f112212

    .line 154665055
    .line 154665056
    .line 154665057
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 154665058
    .line 154665059
    .line 154665060
    move-result-object v2

    .line 154665061
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 154665062
    .line 154665063
    .line 154665064
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 154665065
    .line 154665066
    .line 154665067
    move-result-object v11

    .line 154665068
    const-string v0, "LoginParamBuilder()\n    \u2026eneral))\n        .build()"

    .line 154665069
    .line 154665070
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154665071
    .line 154665072
    .line 154665073
    const v0, -0x660cda9c

    .line 154665074
    .line 154665075
    .line 154665076
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 154665077
    .line 154665078
    .line 154665079
    move-result-object v0

    .line 154665080
    move-object v12, v0

    .line 154665081
    check-cast v12, Ljl8/b;

    .line 154665082
    .line 154665083
    const/16 v13, 0x90

    .line 154665084
    .line 154665085
    new-instance v14, Lr9j/e$a;

    .line 154665086
    .line 154665087
    move-object v0, v14

    .line 154665088
    move-object v1, p0

    .line 154665089
    move-object/from16 v2, p1

    .line 154665090
    .line 154665091
    move-object/from16 v3, p2

    .line 154665092
    .line 154665093
    move/from16 v4, p3

    .line 154665094
    .line 154665095
    move/from16 v5, p4

    .line 154665096
    .line 154665097
    move-object/from16 v6, p5

    .line 154665098
    .line 154665099
    move/from16 v7, p6

    .line 154665100
    .line 154665101
    move/from16 v8, p7

    .line 154665102
    .line 154665103
    move-object/from16 v9, p8

    .line 154665104
    .line 154665105
    invoke-direct/range {v0 .. v9}, Lr9j/e$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;)V

    .line 154665106
    .line 154665107
    .line 154665108
    invoke-interface {v12, v10, v13, v11, v14}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 154665109
    .line 154665110
    .line 154665111
    goto :goto_0

    .line 154665112
    :cond_1
    const v0, 0x5f78d73

    .line 154665113
    .line 154665114
    .line 154665115
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 154665116
    .line 154665117
    .line 154665118
    move-result-object v0

    .line 154665119
    check-cast v0, Ll98/a;

    .line 154665120
    .line 154665121
    const/4 v4, 0x1

    .line 154665122
    move-object v1, p0

    .line 154665123
    move-object/from16 v2, p1

    .line 154665124
    .line 154665125
    move-object/from16 v3, p2

    .line 154665126
    .line 154665127
    move/from16 v5, p3

    .line 154665128
    .line 154665129
    move/from16 v6, p4

    .line 154665130
    .line 154665131
    move-object/from16 v7, p5

    .line 154665132
    .line 154665133
    move/from16 v8, p6

    .line 154665134
    .line 154665135
    move/from16 v9, p7

    .line 154665136
    .line 154665137
    move-object/from16 v10, p8

    .line 154665138
    .line 154665139
    invoke-interface/range {v0 .. v10}, Ll98/d;->l20(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V

    .line 154665140
    .line 154665141
    .line 154665142
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;ILjava/lang/Object;)V
    .locals 14

    .line 189726720
    move/from16 v0, p9

    .line 189726721
    .line 189726722
    const-class v1, Lr9j/e;

    .line 189726723
    .line 189726724
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189726725
    .line 189726726
    .line 189726727
    move-result v2

    .line 189726728
    const/4 v3, 0x0

    .line 189726729
    const/4 v4, 0x0

    .line 189726730
    if-eqz v2, :cond_0

    .line 189726731
    .line 189726732
    const/16 v2, 0xb

    .line 189726733
    .line 189726734
    new-array v2, v2, [Ljava/lang/Object;

    .line 189726735
    .line 189726736
    aput-object p0, v2, v4

    .line 189726737
    .line 189726738
    const/4 v5, 0x1

    .line 189726739
    aput-object p1, v2, v5

    .line 189726740
    .line 189726741
    const/4 v5, 0x2

    .line 189726742
    aput-object p2, v2, v5

    .line 189726743
    .line 189726744
    const/4 v5, 0x3

    .line 189726745
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726746
    .line 189726747
    .line 189726748
    move-result-object v6

    .line 189726749
    aput-object v6, v2, v5

    .line 189726750
    .line 189726751
    const/4 v5, 0x4

    .line 189726752
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726753
    .line 189726754
    .line 189726755
    move-result-object v6

    .line 189726756
    aput-object v6, v2, v5

    .line 189726757
    .line 189726758
    const/4 v5, 0x5

    .line 189726759
    aput-object p5, v2, v5

    .line 189726760
    .line 189726761
    const/4 v5, 0x6

    .line 189726762
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726763
    .line 189726764
    .line 189726765
    move-result-object v6

    .line 189726766
    aput-object v6, v2, v5

    .line 189726767
    .line 189726768
    const/4 v5, 0x7

    .line 189726769
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726770
    .line 189726771
    .line 189726772
    move-result-object v6

    .line 189726773
    aput-object v6, v2, v5

    .line 189726774
    .line 189726775
    const/16 v5, 0x8

    .line 189726776
    .line 189726777
    aput-object p8, v2, v5

    .line 189726778
    .line 189726779
    const/16 v5, 0x9

    .line 189726780
    .line 189726781
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726782
    .line 189726783
    .line 189726784
    move-result-object v6

    .line 189726785
    aput-object v6, v2, v5

    .line 189726786
    .line 189726787
    const/16 v5, 0xa

    .line 189726788
    .line 189726789
    aput-object v3, v2, v5

    .line 189726790
    .line 189726791
    const-string v5, "8"

    .line 189726792
    .line 189726793
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189726794
    .line 189726795
    .line 189726796
    move-result v1

    .line 189726797
    if-eqz v1, :cond_0

    .line 189726798
    .line 189726799
    return-void

    .line 189726800
    :cond_0
    and-int/lit8 v1, v0, 0x8

    .line 189726801
    .line 189726802
    if-eqz v1, :cond_1

    .line 189726803
    .line 189726804
    const/4 v8, 0x0

    .line 189726805
    goto :goto_0

    .line 189726806
    :cond_1
    move/from16 v8, p3

    .line 189726807
    .line 189726808
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 189726809
    .line 189726810
    if-eqz v1, :cond_2

    .line 189726811
    .line 189726812
    const/4 v9, 0x0

    .line 189726813
    goto :goto_1

    .line 189726814
    :cond_2
    move/from16 v9, p4

    .line 189726815
    .line 189726816
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 189726817
    .line 189726818
    if-eqz v1, :cond_3

    .line 189726819
    .line 189726820
    const/4 v12, 0x0

    .line 189726821
    goto :goto_2

    .line 189726822
    :cond_3
    move/from16 v12, p7

    .line 189726823
    .line 189726824
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 189726825
    .line 189726826
    if-eqz v0, :cond_4

    .line 189726827
    .line 189726828
    move-object v13, v3

    .line 189726829
    goto :goto_3

    .line 189726830
    :cond_4
    move-object/from16 v13, p8

    .line 189726831
    .line 189726832
    :goto_3
    move-object v5, p0

    .line 189726833
    move-object v6, p1

    .line 189726834
    move-object/from16 v7, p2

    .line 189726835
    .line 189726836
    move-object/from16 v10, p5

    .line 189726837
    .line 189726838
    move/from16 v11, p6

    .line 189726839
    .line 189726840
    invoke-static/range {v5 .. v13}, Lr9j/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;)V

    .line 189726841
    .line 189726842
    .line 189726843
    return-void
.end method

.method public static final c(Ljava/lang/String;ILhek/g;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lr9j/e;

    .line 52035585
    .line 52035586
    const-string v1, "11"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lfek/b;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const/4 v0, 0x1

    .line 52035604
    invoke-static {v0}, Lr9j/d;->b(Z)V

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-static {}, Lp9j/b;->a()Lp9j/a;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v0

    .line 52035611
    invoke-interface {v0, p0, p1}, Lp9j/a;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p0

    .line 52035615
    new-instance p1, Lp3k/e;

    .line 52035616
    .line 52035617
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p0

    .line 52035624
    sget-object p1, Ljk7/f;->f:Leek/y;

    .line 52035625
    .line 52035626
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p0

    .line 52035630
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 52035631
    .line 52035632
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p0

    .line 52035636
    new-instance p1, Lr9j/e$b;

    .line 52035637
    .line 52035638
    invoke-direct {p1, p2}, Lr9j/e$b;-><init>(Lhek/g;)V

    .line 52035639
    .line 52035640
    .line 52035641
    new-instance p2, Lr9j/e$c;

    .line 52035642
    .line 52035643
    invoke-direct {p2}, Lr9j/e$c;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p0

    .line 52035650
    const-string p1, "onNextConsumer: Consumer\u2026     }\n        }\n      })"

    .line 52035651
    .line 52035652
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035653
    .line 52035654
    .line 52035655
    return-object p0
.end method


# virtual methods
.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lr9j/e;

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
    const/4 v0, 0x1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isWatchLaterFinished()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-ne p1, v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 v0, 0x0

    .line 17235999
    :goto_0
    return v0
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lr9j/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    const v0, 0x5f78d73

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Ll98/a;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-interface {v0, p1}, Ll98/d;->Ng(Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    return p1
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lr9j/e;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-static {p1}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_2

    .line 17236000
    .line 17236001
    const v1, -0x4ae89ef3

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Lx88/c;

    .line 17236009
    .line 17236010
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-interface {v1, v2, v0, p1}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    new-instance v0, Lp3k/e;

    .line 17236023
    .line 17236024
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_2
    return-void
.end method
