.class public final Lxs8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnid/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs8/d$a;
    }
.end annotation


# static fields
.field public static final a:Lxs8/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxs8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxs8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxs8/d;->a:Lxs8/d$a;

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
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lnid/e;",
            ">;"
        }
    .end annotation

    .line 154992640
    move-object v1, p1

    .line 154992641
    move-object v2, p2

    .line 154992642
    move-object/from16 v3, p3

    .line 154992643
    .line 154992644
    move-object/from16 v4, p4

    .line 154992645
    .line 154992646
    const-class v0, Lxs8/d;

    .line 154992647
    .line 154992648
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992649
    .line 154992650
    .line 154992651
    move-result v5

    .line 154992652
    const/4 v6, 0x1

    .line 154992653
    const/4 v7, 0x0

    .line 154992654
    if-eqz v5, :cond_0

    .line 154992655
    .line 154992656
    const/16 v5, 0x9

    .line 154992657
    .line 154992658
    new-array v5, v5, [Ljava/lang/Object;

    .line 154992659
    .line 154992660
    aput-object v1, v5, v7

    .line 154992661
    .line 154992662
    aput-object v2, v5, v6

    .line 154992663
    .line 154992664
    const/4 v8, 0x2

    .line 154992665
    aput-object v3, v5, v8

    .line 154992666
    .line 154992667
    const/4 v8, 0x3

    .line 154992668
    aput-object v4, v5, v8

    .line 154992669
    .line 154992670
    const/4 v8, 0x4

    .line 154992671
    aput-object p5, v5, v8

    .line 154992672
    .line 154992673
    const/4 v8, 0x5

    .line 154992674
    aput-object p6, v5, v8

    .line 154992675
    .line 154992676
    const/4 v8, 0x6

    .line 154992677
    aput-object p7, v5, v8

    .line 154992678
    .line 154992679
    const/4 v8, 0x7

    .line 154992680
    aput-object p8, v5, v8

    .line 154992681
    .line 154992682
    const/16 v8, 0x8

    .line 154992683
    .line 154992684
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992685
    .line 154992686
    .line 154992687
    move-result-object v9

    .line 154992688
    aput-object v9, v5, v8

    .line 154992689
    .line 154992690
    const-string v8, "3"

    .line 154992691
    .line 154992692
    move-object v10, p0

    .line 154992693
    invoke-static {v5, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154992694
    .line 154992695
    .line 154992696
    move-result-object v0

    .line 154992697
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 154992698
    .line 154992699
    if-eq v0, v5, :cond_1

    .line 154992700
    .line 154992701
    check-cast v0, Lio/reactivex/Observable;

    .line 154992702
    .line 154992703
    return-object v0

    .line 154992704
    :cond_0
    move-object v10, p0

    .line 154992705
    :cond_1
    const-string v0, "activity"

    .line 154992706
    .line 154992707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992708
    .line 154992709
    .line 154992710
    const-string v0, "bizType"

    .line 154992711
    .line 154992712
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992713
    .line 154992714
    .line 154992715
    const-string v0, "statKey"

    .line 154992716
    .line 154992717
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992718
    .line 154992719
    .line 154992720
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 154992721
    .line 154992722
    .line 154992723
    move-result-object v0

    .line 154992724
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154992725
    .line 154992726
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154992727
    .line 154992728
    .line 154992729
    const-string v8, "requestAlbumPermission, biz: "

    .line 154992730
    .line 154992731
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992732
    .line 154992733
    .line 154992734
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992735
    .line 154992736
    .line 154992737
    const-string v9, ", alertScene: "

    .line 154992738
    .line 154992739
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992740
    .line 154992741
    .line 154992742
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992743
    .line 154992744
    .line 154992745
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154992746
    .line 154992747
    .line 154992748
    move-result-object v5

    .line 154992749
    new-array v11, v7, [Ljava/lang/Object;

    .line 154992750
    .line 154992751
    const-string v12, "AlbumPermissionControlImpl"

    .line 154992752
    .line 154992753
    invoke-virtual {v0, v12, v5, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154992754
    .line 154992755
    .line 154992756
    invoke-virtual {p0, p1}, Lxs8/d;->c(Landroid/content/Context;)Z

    .line 154992757
    .line 154992758
    .line 154992759
    move-result v0

    .line 154992760
    if-eqz v0, :cond_2

    .line 154992761
    .line 154992762
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 154992763
    .line 154992764
    .line 154992765
    move-result-object v0

    .line 154992766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154992767
    .line 154992768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154992769
    .line 154992770
    .line 154992771
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992772
    .line 154992773
    .line 154992774
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992775
    .line 154992776
    .line 154992777
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992778
    .line 154992779
    .line 154992780
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992781
    .line 154992782
    .line 154992783
    const-string v2, ", hasPermission return"

    .line 154992784
    .line 154992785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992786
    .line 154992787
    .line 154992788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154992789
    .line 154992790
    .line 154992791
    move-result-object v1

    .line 154992792
    new-array v2, v7, [Ljava/lang/Object;

    .line 154992793
    .line 154992794
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154992795
    .line 154992796
    .line 154992797
    new-instance v0, Lnid/e;

    .line 154992798
    .line 154992799
    const-string v1, "photo"

    .line 154992800
    .line 154992801
    invoke-direct {v0, v1, v7, v7}, Lnid/e;-><init>(Ljava/lang/String;II)V

    .line 154992802
    .line 154992803
    .line 154992804
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 154992805
    .line 154992806
    .line 154992807
    move-result-object v0

    .line 154992808
    const-string v1, "just(\n        RequestPer\u2026SSION_GRANTED, 0)\n      )"

    .line 154992809
    .line 154992810
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992811
    .line 154992812
    .line 154992813
    return-object v0

    .line 154992814
    :cond_2
    if-eqz p9, :cond_3

    .line 154992815
    .line 154992816
    invoke-virtual {p0, p1}, Lxs8/d;->d(Landroid/app/Activity;)Z

    .line 154992817
    .line 154992818
    .line 154992819
    move-result v0

    .line 154992820
    if-eqz v0, :cond_3

    .line 154992821
    .line 154992822
    goto :goto_0

    .line 154992823
    :cond_3
    const/4 v6, 0x0

    .line 154992824
    :goto_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 154992825
    .line 154992826
    .line 154992827
    move-result-object v0

    .line 154992828
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154992829
    .line 154992830
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154992831
    .line 154992832
    .line 154992833
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992834
    .line 154992835
    .line 154992836
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992837
    .line 154992838
    .line 154992839
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992840
    .line 154992841
    .line 154992842
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992843
    .line 154992844
    .line 154992845
    const-string v8, ", noUseFloatingTipsStyle: "

    .line 154992846
    .line 154992847
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154992848
    .line 154992849
    .line 154992850
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154992851
    .line 154992852
    .line 154992853
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154992854
    .line 154992855
    .line 154992856
    move-result-object v5

    .line 154992857
    new-array v8, v7, [Ljava/lang/Object;

    .line 154992858
    .line 154992859
    invoke-virtual {v0, v12, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154992860
    .line 154992861
    .line 154992862
    if-eqz v6, :cond_4

    .line 154992863
    .line 154992864
    const/4 v9, 0x0

    .line 154992865
    goto :goto_1

    .line 154992866
    :cond_4
    move/from16 v9, p9

    .line 154992867
    .line 154992868
    :goto_1
    move-object v0, p0

    .line 154992869
    move-object v1, p1

    .line 154992870
    move-object v2, p2

    .line 154992871
    move-object/from16 v3, p3

    .line 154992872
    .line 154992873
    move-object/from16 v4, p4

    .line 154992874
    .line 154992875
    move-object/from16 v5, p5

    .line 154992876
    .line 154992877
    move-object/from16 v6, p6

    .line 154992878
    .line 154992879
    move-object/from16 v7, p7

    .line 154992880
    .line 154992881
    move-object/from16 v8, p8

    .line 154992882
    .line 154992883
    invoke-virtual/range {v0 .. v9}, Lxs8/d;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 154992884
    .line 154992885
    .line 154992886
    move-result-object v0

    .line 154992887
    return-object v0
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnid/d;)V
    .locals 14

    .line 175702016
    move-object v1, p1

    .line 175702017
    move-object/from16 v10, p2

    .line 175702018
    .line 175702019
    move-object/from16 v11, p3

    .line 175702020
    .line 175702021
    move-object/from16 v4, p4

    .line 175702022
    .line 175702023
    move-object/from16 v12, p10

    .line 175702024
    .line 175702025
    const-class v0, Lxs8/d;

    .line 175702026
    .line 175702027
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175702028
    .line 175702029
    .line 175702030
    move-result v2

    .line 175702031
    const/4 v3, 0x1

    .line 175702032
    const/4 v5, 0x0

    .line 175702033
    if-eqz v2, :cond_0

    .line 175702034
    .line 175702035
    const/16 v2, 0xa

    .line 175702036
    .line 175702037
    new-array v2, v2, [Ljava/lang/Object;

    .line 175702038
    .line 175702039
    aput-object v1, v2, v5

    .line 175702040
    .line 175702041
    aput-object v10, v2, v3

    .line 175702042
    .line 175702043
    const/4 v6, 0x2

    .line 175702044
    aput-object v11, v2, v6

    .line 175702045
    .line 175702046
    const/4 v6, 0x3

    .line 175702047
    aput-object v4, v2, v6

    .line 175702048
    .line 175702049
    const/4 v6, 0x4

    .line 175702050
    aput-object p5, v2, v6

    .line 175702051
    .line 175702052
    const/4 v6, 0x5

    .line 175702053
    aput-object p6, v2, v6

    .line 175702054
    .line 175702055
    const/4 v6, 0x6

    .line 175702056
    aput-object p7, v2, v6

    .line 175702057
    .line 175702058
    const/4 v6, 0x7

    .line 175702059
    aput-object p8, v2, v6

    .line 175702060
    .line 175702061
    const/16 v6, 0x8

    .line 175702062
    .line 175702063
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175702064
    .line 175702065
    .line 175702066
    move-result-object v7

    .line 175702067
    aput-object v7, v2, v6

    .line 175702068
    .line 175702069
    const/16 v6, 0x9

    .line 175702070
    .line 175702071
    aput-object v12, v2, v6

    .line 175702072
    .line 175702073
    const-string v6, "2"

    .line 175702074
    .line 175702075
    move-object v13, p0

    .line 175702076
    invoke-static {v2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 175702077
    .line 175702078
    .line 175702079
    move-result v0

    .line 175702080
    if-eqz v0, :cond_1

    .line 175702081
    .line 175702082
    return-void

    .line 175702083
    :cond_0
    move-object v13, p0

    .line 175702084
    :cond_1
    const-string v0, "activity"

    .line 175702085
    .line 175702086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702087
    .line 175702088
    .line 175702089
    const-string v0, "bizType"

    .line 175702090
    .line 175702091
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702092
    .line 175702093
    .line 175702094
    const-string v0, "statKey"

    .line 175702095
    .line 175702096
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702097
    .line 175702098
    .line 175702099
    const-string v0, "listener"

    .line 175702100
    .line 175702101
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702102
    .line 175702103
    .line 175702104
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 175702105
    .line 175702106
    .line 175702107
    move-result-object v0

    .line 175702108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175702109
    .line 175702110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175702111
    .line 175702112
    .line 175702113
    const-string v6, "requestAlbumPermission, biz: "

    .line 175702114
    .line 175702115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702116
    .line 175702117
    .line 175702118
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702119
    .line 175702120
    .line 175702121
    const-string v7, ", alertScene: "

    .line 175702122
    .line 175702123
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702124
    .line 175702125
    .line 175702126
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702127
    .line 175702128
    .line 175702129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175702130
    .line 175702131
    .line 175702132
    move-result-object v2

    .line 175702133
    new-array v8, v5, [Ljava/lang/Object;

    .line 175702134
    .line 175702135
    const-string v9, "AlbumPermissionControlImpl"

    .line 175702136
    .line 175702137
    invoke-virtual {v0, v9, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175702138
    .line 175702139
    .line 175702140
    invoke-virtual {p0, p1}, Lxs8/d;->c(Landroid/content/Context;)Z

    .line 175702141
    .line 175702142
    .line 175702143
    move-result v0

    .line 175702144
    if-eqz v0, :cond_2

    .line 175702145
    .line 175702146
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 175702147
    .line 175702148
    .line 175702149
    move-result-object v0

    .line 175702150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175702151
    .line 175702152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175702153
    .line 175702154
    .line 175702155
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702156
    .line 175702157
    .line 175702158
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702159
    .line 175702160
    .line 175702161
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702162
    .line 175702163
    .line 175702164
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702165
    .line 175702166
    .line 175702167
    const-string v2, ", hasPermission return"

    .line 175702168
    .line 175702169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175702170
    .line 175702171
    .line 175702172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175702173
    .line 175702174
    .line 175702175
    move-result-object v1

    .line 175702176
    new-array v2, v5, [Ljava/lang/Object;

    .line 175702177
    .line 175702178
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175702179
    .line 175702180
    .line 175702181
    new-instance v0, Lxs8/d$b;

    .line 175702182
    .line 175702183
    invoke-direct {v0, v12}, Lxs8/d$b;-><init>(Lnid/d;)V

    .line 175702184
    .line 175702185
    .line 175702186
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 175702187
    .line 175702188
    .line 175702189
    return-void

    .line 175702190
    :cond_2
    if-eqz p9, :cond_3

    .line 175702191
    .line 175702192
    invoke-virtual {p0, p1}, Lxs8/d;->d(Landroid/app/Activity;)Z

    .line 175702193
    .line 175702194
    .line 175702195
    move-result v0

    .line 175702196
    if-eqz v0, :cond_3

    .line 175702197
    .line 175702198
    goto :goto_0

    .line 175702199
    :cond_3
    const/4 v3, 0x0

    .line 175702200
    :goto_0
    if-eqz v3, :cond_4

    .line 175702201
    .line 175702202
    const/4 v9, 0x0

    .line 175702203
    goto :goto_1

    .line 175702204
    :cond_4
    move/from16 v9, p9

    .line 175702205
    .line 175702206
    :goto_1
    move-object v0, p0

    .line 175702207
    move-object v1, p1

    .line 175702208
    move-object/from16 v2, p2

    .line 175702209
    .line 175702210
    move-object/from16 v3, p3

    .line 175702211
    .line 175702212
    move-object/from16 v4, p4

    .line 175702213
    .line 175702214
    move-object/from16 v5, p5

    .line 175702215
    .line 175702216
    move-object/from16 v6, p6

    .line 175702217
    .line 175702218
    move-object/from16 v7, p7

    .line 175702219
    .line 175702220
    move-object/from16 v8, p8

    .line 175702221
    .line 175702222
    invoke-virtual/range {v0 .. v9}, Lxs8/d;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 175702223
    .line 175702224
    .line 175702225
    move-result-object v0

    .line 175702226
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 175702227
    .line 175702228
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 175702229
    .line 175702230
    .line 175702231
    move-result-object v0

    .line 175702232
    new-instance v1, Lxs8/d$c;

    .line 175702233
    .line 175702234
    invoke-direct {v1, v10, v11, v12}, Lxs8/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnid/d;)V

    .line 175702235
    .line 175702236
    .line 175702237
    new-instance v2, Lxs8/d$d;

    .line 175702238
    .line 175702239
    invoke-direct {v2, v10, v11, v12}, Lxs8/d$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lnid/d;)V

    .line 175702240
    .line 175702241
    .line 175702242
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 175702243
    .line 175702244
    .line 175702245
    return-void
.end method

.method public c(Landroid/content/Context;)Z
    .locals 2

    .line 17104896
    const-class v0, Lxs8/d;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "context"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-static {p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p1

    .line 17104924
    return p1
.end method

.method public final d(Landroid/app/Activity;)Z
    .locals 8

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lxs8/d;

    .line 17629187
    .line 17629188
    const-string v2, "4"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    invoke-virtual {p0}, Lxs8/d;->e()[Ljava/lang/String;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v1

    .line 17629207
    array-length v3, v1

    .line 17629208
    const/4 v4, 0x0

    .line 17629209
    const/4 v5, 0x0

    .line 17629210
    :goto_0
    const/4 v6, 0x1

    .line 17629211
    if-ge v5, v3, :cond_2

    .line 17629212
    .line 17629213
    aget-object v7, v1, v5

    .line 17629214
    .line 17629215
    invoke-static {p1, v7}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v7

    .line 17629219
    if-nez v7, :cond_1

    .line 17629220
    .line 17629221
    const/4 v1, 0x0

    .line 17629222
    goto :goto_1

    .line 17629223
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    const/4 v1, 0x1

    .line 17629227
    :goto_1
    invoke-virtual {p0, p1}, Lxs8/d;->c(Landroid/content/Context;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result p1

    .line 17629231
    if-nez p1, :cond_4

    .line 17629232
    .line 17629233
    if-nez v1, :cond_4

    .line 17629234
    .line 17629235
    sget-object p1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->a:Ljava/util/List;

    .line 17629236
    .line 17629237
    const-class p1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 17629238
    .line 17629239
    const/4 v1, 0x0

    .line 17629240
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    if-eq p1, v0, :cond_3

    .line 17629245
    .line 17629246
    check-cast p1, Ljava/lang/Boolean;

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629249
    .line 17629250
    .line 17629251
    move-result p1

    .line 17629252
    goto :goto_2

    .line 17629253
    :cond_3
    invoke-static {}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->b()Landroid/content/SharedPreferences;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    const-string v0, "album_permission_denied_permanently"

    .line 17629258
    .line 17629259
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17629260
    .line 17629261
    .line 17629262
    move-result p1

    .line 17629263
    :goto_2
    if-eqz p1, :cond_4

    .line 17629264
    .line 17629265
    const/4 v4, 0x1

    .line 17629266
    :cond_4
    return v4
.end method

.method public final e()[Ljava/lang/String;
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    const/16 v1, 0x20

    .line 131075
    .line 131076
    if-le v0, v1, :cond_0

    .line 131077
    .line 131078
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 131079
    .line 131080
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 131081
    .line 131082
    filled-new-array {v0, v1, v0}, [Ljava/lang/String;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v0

    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 131088
    .line 131089
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    :goto_0
    return-object v0
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lnid/e;",
            ">;"
        }
    .end annotation

    .line 150994944
    const-class v0, Lxs8/d;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v1

    .line 150994950
    if-eqz v1, :cond_0

    .line 150994951
    .line 150994952
    const/16 v1, 0x9

    .line 150994953
    .line 150994954
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994955
    .line 150994956
    const/4 v2, 0x0

    .line 150994957
    aput-object p1, v1, v2

    .line 150994958
    .line 150994959
    const/4 v2, 0x1

    .line 150994960
    aput-object p2, v1, v2

    .line 150994961
    .line 150994962
    const/4 v2, 0x2

    .line 150994963
    aput-object p3, v1, v2

    .line 150994964
    .line 150994965
    const/4 v2, 0x3

    .line 150994966
    aput-object p4, v1, v2

    .line 150994967
    .line 150994968
    const/4 v2, 0x4

    .line 150994969
    aput-object p5, v1, v2

    .line 150994970
    .line 150994971
    const/4 v2, 0x5

    .line 150994972
    aput-object p6, v1, v2

    .line 150994973
    .line 150994974
    const/4 v2, 0x6

    .line 150994975
    aput-object p7, v1, v2

    .line 150994976
    .line 150994977
    const/4 v2, 0x7

    .line 150994978
    aput-object p8, v1, v2

    .line 150994979
    .line 150994980
    const/16 v2, 0x8

    .line 150994981
    .line 150994982
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994983
    .line 150994984
    .line 150994985
    move-result-object v3

    .line 150994986
    aput-object v3, v1, v2

    .line 150994987
    .line 150994988
    const-string v2, "5"

    .line 150994989
    .line 150994990
    move-object v14, p0

    .line 150994991
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 150994992
    .line 150994993
    .line 150994994
    move-result-object v0

    .line 150994995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 150994996
    .line 150994997
    if-eq v0, v1, :cond_1

    .line 150994998
    .line 150994999
    check-cast v0, Lio/reactivex/Observable;

    .line 150995000
    .line 150995001
    return-object v0

    .line 150995002
    :cond_0
    move-object v14, p0

    .line 150995003
    :cond_1
    new-instance v0, Lxs8/d$e;

    .line 150995004
    .line 150995005
    move-object v3, v0

    .line 150995006
    move-object/from16 v4, p3

    .line 150995007
    .line 150995008
    move-object/from16 v5, p1

    .line 150995009
    .line 150995010
    move-object/from16 v6, p2

    .line 150995011
    .line 150995012
    move-object/from16 v7, p5

    .line 150995013
    .line 150995014
    move-object/from16 v8, p6

    .line 150995015
    .line 150995016
    move-object/from16 v9, p7

    .line 150995017
    .line 150995018
    move-object/from16 v10, p8

    .line 150995019
    .line 150995020
    move-object/from16 v11, p4

    .line 150995021
    .line 150995022
    move/from16 v12, p9

    .line 150995023
    .line 150995024
    move-object v13, p0

    .line 150995025
    invoke-direct/range {v3 .. v13}, Lxs8/d$e;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLxs8/d;)V

    .line 150995026
    .line 150995027
    .line 150995028
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 150995029
    .line 150995030
    .line 150995031
    move-result-object v0

    .line 150995032
    const-string v1, "private fun requestPermi\u2026ingTips\n      )\n    }\n  }"

    .line 150995033
    .line 150995034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150995035
    .line 150995036
    .line 150995037
    return-object v0
.end method
