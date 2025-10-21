.class public final Lpw7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw7/a$a;
    }
.end annotation


# static fields
.field public static final h:Lpw7/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lilb/i0;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkr8/y;

.field public f:Lilb/a;

.field public final g:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpw7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpw7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpw7/a;->h:Lpw7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lpw7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lfek/a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lpw7/a;->g:Lfek/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lilb/i0;Ljava/util/List;Lkr8/y;Lilb/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lilb/i0;",
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;",
            "Lkr8/y;",
            "Lilb/a;",
            ")V"
        }
    .end annotation

    .line 102105088
    const-class v0, Lpw7/a;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v1

    .line 102105094
    if-eqz v1, :cond_0

    .line 102105095
    .line 102105096
    const/4 v1, 0x6

    .line 102105097
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v2, 0x0

    .line 102105100
    aput-object p1, v1, v2

    .line 102105101
    .line 102105102
    const/4 v2, 0x1

    .line 102105103
    aput-object p2, v1, v2

    .line 102105104
    .line 102105105
    const/4 v2, 0x2

    .line 102105106
    aput-object p3, v1, v2

    .line 102105107
    .line 102105108
    const/4 v2, 0x3

    .line 102105109
    aput-object p4, v1, v2

    .line 102105110
    .line 102105111
    const/4 v2, 0x4

    .line 102105112
    aput-object p5, v1, v2

    .line 102105113
    .line 102105114
    const/4 v2, 0x5

    .line 102105115
    aput-object p6, v1, v2

    .line 102105116
    .line 102105117
    const-string v2, "2"

    .line 102105118
    .line 102105119
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105120
    .line 102105121
    .line 102105122
    move-result v0

    .line 102105123
    if-eqz v0, :cond_0

    .line 102105124
    .line 102105125
    return-void

    .line 102105126
    :cond_0
    const-string v0, "fragment"

    .line 102105127
    .line 102105128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105129
    .line 102105130
    .line 102105131
    const-string v0, "photo"

    .line 102105132
    .line 102105133
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105134
    .line 102105135
    .line 102105136
    const-string v0, "viewModel"

    .line 102105137
    .line 102105138
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105139
    .line 102105140
    .line 102105141
    const-string v0, "longPressFolderList"

    .line 102105142
    .line 102105143
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105144
    .line 102105145
    .line 102105146
    const-string v0, "collectHelper"

    .line 102105147
    .line 102105148
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105149
    .line 102105150
    .line 102105151
    const-string v0, "collectEffectModel"

    .line 102105152
    .line 102105153
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105154
    .line 102105155
    .line 102105156
    iput-object p1, p0, Lpw7/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102105157
    .line 102105158
    iput-object p2, p0, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102105159
    .line 102105160
    iput-object p3, p0, Lpw7/a;->c:Lilb/i0;

    .line 102105161
    .line 102105162
    iput-object p4, p0, Lpw7/a;->d:Ljava/util/List;

    .line 102105163
    .line 102105164
    iput-object p5, p0, Lpw7/a;->e:Lkr8/y;

    .line 102105165
    .line 102105166
    iput-object p6, p0, Lpw7/a;->f:Lilb/a;

    .line 102105167
    .line 102105168
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1048576
    const-class v0, Lpw7/a;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lpw7/a;->d:Ljava/util/List;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    return-object v1

    .line 1048597
    :cond_1
    sget-object v2, Lilb/f0;->h:Lilb/f0$a;

    .line 1048598
    .line 1048599
    invoke-virtual {v2}, Lilb/f0$a;->a()Lilb/f0;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v3

    .line 1048607
    if-eqz v3, :cond_2

    .line 1048608
    .line 1048609
    const-string v0, "CREATE_COLLECTION"

    .line 1048610
    .line 1048611
    return-object v0

    .line 1048612
    :cond_2
    invoke-virtual {v2}, Lilb/f0$a;->b()Lilb/f0;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    if-eqz v2, :cond_3

    .line 1048621
    .line 1048622
    const-string v0, "CHECK_ALL_COLLECTION"

    .line 1048623
    .line 1048624
    return-object v0

    .line 1048625
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    if-eqz v2, :cond_6

    .line 1048634
    .line 1048635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v2

    .line 1048639
    move-object v3, v2

    .line 1048640
    check-cast v3, Lilb/f0;

    .line 1048641
    .line 1048642
    const/4 v4, 0x2

    .line 1048643
    invoke-virtual {v3}, Lilb/f0;->d()I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v3

    .line 1048647
    if-ne v4, v3, :cond_5

    .line 1048648
    .line 1048649
    const/4 v3, 0x1

    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_5
    const/4 v3, 0x0

    .line 1048652
    :goto_0
    if-eqz v3, :cond_4

    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_6
    move-object v2, v1

    .line 1048656
    :goto_1
    if-eqz v2, :cond_7

    .line 1048657
    .line 1048658
    const-string v0, "NEW_COLLECTION"

    .line 1048659
    .line 1048660
    return-object v0

    .line 1048661
    :cond_7
    return-object v1
.end method

.method public final c(IZ)V
    .locals 17

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move/from16 v1, p1

    .line 37027843
    .line 37027844
    move/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Lpw7/a;

    .line 37027847
    .line 37027848
    const-string v4, "6"

    .line 37027849
    .line 37027850
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v4

    .line 37027854
    if-eqz v4, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    iget-object v4, v0, Lpw7/a;->d:Ljava/util/List;

    .line 37027858
    .line 37027859
    if-eqz v4, :cond_14

    .line 37027860
    .line 37027861
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 37027862
    .line 37027863
    .line 37027864
    move-result-object v4

    .line 37027865
    check-cast v4, Lilb/f0;

    .line 37027866
    .line 37027867
    if-nez v4, :cond_1

    .line 37027868
    .line 37027869
    goto/16 :goto_1

    .line 37027870
    .line 37027871
    :cond_1
    iget-object v5, v0, Lpw7/a;->f:Lilb/a;

    .line 37027872
    .line 37027873
    if-nez v5, :cond_2

    .line 37027874
    .line 37027875
    return-void

    .line 37027876
    :cond_2
    iget-object v6, v0, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027877
    .line 37027878
    if-nez v6, :cond_3

    .line 37027879
    .line 37027880
    return-void

    .line 37027881
    :cond_3
    iget-object v7, v0, Lpw7/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37027882
    .line 37027883
    if-nez v7, :cond_4

    .line 37027884
    .line 37027885
    return-void

    .line 37027886
    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37027887
    .line 37027888
    .line 37027889
    move-result-object v8

    .line 37027890
    instance-of v9, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37027891
    .line 37027892
    if-eqz v9, :cond_5

    .line 37027893
    .line 37027894
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37027895
    .line 37027896
    goto :goto_0

    .line 37027897
    :cond_5
    const/4 v8, 0x0

    .line 37027898
    :goto_0
    if-nez v8, :cond_6

    .line 37027899
    .line 37027900
    return-void

    .line 37027901
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37027902
    .line 37027903
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027904
    .line 37027905
    .line 37027906
    const-string v10, "handleLongPressBarItemClick  index "

    .line 37027907
    .line 37027908
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027909
    .line 37027910
    .line 37027911
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027912
    .line 37027913
    .line 37027914
    const-string v10, " item: id "

    .line 37027915
    .line 37027916
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027917
    .line 37027918
    .line 37027919
    invoke-virtual {v4}, Lilb/f0;->b()Ljava/lang/String;

    .line 37027920
    .line 37027921
    .line 37027922
    move-result-object v10

    .line 37027923
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027924
    .line 37027925
    .line 37027926
    const-string v10, " name "

    .line 37027927
    .line 37027928
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027929
    .line 37027930
    .line 37027931
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37027932
    .line 37027933
    .line 37027934
    move-result-object v10

    .line 37027935
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027936
    .line 37027937
    .line 37027938
    const-string v10, " type "

    .line 37027939
    .line 37027940
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027941
    .line 37027942
    .line 37027943
    invoke-virtual {v4}, Lilb/f0;->d()I

    .line 37027944
    .line 37027945
    .line 37027946
    move-result v10

    .line 37027947
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027948
    .line 37027949
    .line 37027950
    const-string v10, " isPendingHandle "

    .line 37027951
    .line 37027952
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027953
    .line 37027954
    .line 37027955
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37027956
    .line 37027957
    .line 37027958
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027959
    .line 37027960
    .line 37027961
    move-result-object v9

    .line 37027962
    const-string v10, "CollectElementLongPress"

    .line 37027963
    .line 37027964
    invoke-static {v10, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027965
    .line 37027966
    .line 37027967
    invoke-virtual {v5}, Lilb/a;->a()Lilb/h0;

    .line 37027968
    .line 37027969
    .line 37027970
    move-result-object v9

    .line 37027971
    invoke-virtual {v9}, Lilb/h0;->a()Z

    .line 37027972
    .line 37027973
    .line 37027974
    move-result v9

    .line 37027975
    if-eqz v9, :cond_7

    .line 37027976
    .line 37027977
    invoke-virtual {v5, v1}, Lilb/a;->g(I)V

    .line 37027978
    .line 37027979
    .line 37027980
    return-void

    .line 37027981
    :cond_7
    iget-object v1, v0, Lpw7/a;->e:Lkr8/y;

    .line 37027982
    .line 37027983
    if-eqz v1, :cond_8

    .line 37027984
    .line 37027985
    invoke-static {v7}, Ldm8/m;->a(Lkbg/o0;)Ljava/lang/String;

    .line 37027986
    .line 37027987
    .line 37027988
    move-result-object v9

    .line 37027989
    invoke-virtual {v1, v9}, Lkr8/y;->C(Ljava/lang/String;)Lkr8/y;

    .line 37027990
    .line 37027991
    .line 37027992
    :cond_8
    const/4 v1, -0x1

    .line 37027993
    invoke-virtual {v5, v1}, Lilb/a;->g(I)V

    .line 37027994
    .line 37027995
    .line 37027996
    invoke-virtual {v4}, Lilb/f0;->d()I

    .line 37027997
    .line 37027998
    .line 37027999
    move-result v1

    .line 37028000
    const-string v5, "PHOTO"

    .line 37028001
    .line 37028002
    const v9, 0x3673894c

    .line 37028003
    .line 37028004
    .line 37028005
    const/4 v10, 0x4

    .line 37028006
    const/4 v11, 0x0

    .line 37028007
    const/4 v12, 0x5

    .line 37028008
    const/4 v13, 0x3

    .line 37028009
    const/4 v14, 0x2

    .line 37028010
    const/4 v15, 0x1

    .line 37028011
    if-eq v1, v15, :cond_11

    .line 37028012
    .line 37028013
    if-eq v1, v14, :cond_e

    .line 37028014
    .line 37028015
    if-eq v1, v13, :cond_b

    .line 37028016
    .line 37028017
    const-string v1, "7"

    .line 37028018
    .line 37028019
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028020
    .line 37028021
    .line 37028022
    move-result v5

    .line 37028023
    if-eqz v5, :cond_9

    .line 37028024
    .line 37028025
    new-array v5, v12, [Ljava/lang/Object;

    .line 37028026
    .line 37028027
    aput-object v8, v5, v11

    .line 37028028
    .line 37028029
    aput-object v7, v5, v15

    .line 37028030
    .line 37028031
    aput-object v6, v5, v14

    .line 37028032
    .line 37028033
    aput-object v4, v5, v13

    .line 37028034
    .line 37028035
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028036
    .line 37028037
    .line 37028038
    move-result-object v11

    .line 37028039
    aput-object v11, v5, v10

    .line 37028040
    .line 37028041
    invoke-static {v5, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028042
    .line 37028043
    .line 37028044
    move-result v5

    .line 37028045
    if-eqz v5, :cond_9

    .line 37028046
    .line 37028047
    goto/16 :goto_1

    .line 37028048
    .line 37028049
    :cond_9
    if-nez v2, :cond_a

    .line 37028050
    .line 37028051
    sget-object v2, Lilb/g0;->a:Lilb/g0;

    .line 37028052
    .line 37028053
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37028054
    .line 37028055
    .line 37028056
    move-result-object v5

    .line 37028057
    const-string v10, "ADD_TO_COLLECTION"

    .line 37028058
    .line 37028059
    invoke-virtual {v2, v7, v6, v10, v5}, Lilb/g0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028060
    .line 37028061
    .line 37028062
    :cond_a
    iget-object v2, v0, Lpw7/a;->g:Lfek/a;

    .line 37028063
    .line 37028064
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028065
    .line 37028066
    .line 37028067
    move-result-object v5

    .line 37028068
    move-object v9, v5

    .line 37028069
    check-cast v9, Lkp8/c;

    .line 37028070
    .line 37028071
    invoke-virtual {v4}, Lilb/f0;->b()Ljava/lang/String;

    .line 37028072
    .line 37028073
    .line 37028074
    move-result-object v10

    .line 37028075
    iget-object v11, v4, Lilb/f0;->b:Ljava/lang/String;

    .line 37028076
    .line 37028077
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37028078
    .line 37028079
    .line 37028080
    move-result-object v12

    .line 37028081
    iget-object v13, v0, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028082
    .line 37028083
    iget-object v15, v4, Lilb/f0;->g:Ljava/util/List;

    .line 37028084
    .line 37028085
    const-string v14, "PHOTO"

    .line 37028086
    .line 37028087
    invoke-interface/range {v9 .. v15}, Lkp8/c;->sl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 37028088
    .line 37028089
    .line 37028090
    move-result-object v5

    .line 37028091
    new-instance v6, Lpw7/g;

    .line 37028092
    .line 37028093
    invoke-direct {v6, v0, v8, v4}, Lpw7/g;-><init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V

    .line 37028094
    .line 37028095
    .line 37028096
    new-instance v4, Lpw7/h;

    .line 37028097
    .line 37028098
    invoke-direct {v4, v0}, Lpw7/h;-><init>(Lpw7/a;)V

    .line 37028099
    .line 37028100
    .line 37028101
    invoke-virtual {v5, v6, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37028102
    .line 37028103
    .line 37028104
    move-result-object v4

    .line 37028105
    const-string v5, "private fun onNormalFold\u2026it, \"add\")\n        })\n  }"

    .line 37028106
    .line 37028107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028108
    .line 37028109
    .line 37028110
    invoke-static {v2, v4}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 37028111
    .line 37028112
    .line 37028113
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37028114
    .line 37028115
    .line 37028116
    goto/16 :goto_1

    .line 37028117
    .line 37028118
    :cond_b
    const-string v1, "10"

    .line 37028119
    .line 37028120
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028121
    .line 37028122
    .line 37028123
    move-result v16

    .line 37028124
    if-eqz v16, :cond_c

    .line 37028125
    .line 37028126
    new-array v12, v12, [Ljava/lang/Object;

    .line 37028127
    .line 37028128
    aput-object v8, v12, v11

    .line 37028129
    .line 37028130
    aput-object v7, v12, v15

    .line 37028131
    .line 37028132
    aput-object v6, v12, v14

    .line 37028133
    .line 37028134
    aput-object v4, v12, v13

    .line 37028135
    .line 37028136
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028137
    .line 37028138
    .line 37028139
    move-result-object v11

    .line 37028140
    aput-object v11, v12, v10

    .line 37028141
    .line 37028142
    invoke-static {v12, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028143
    .line 37028144
    .line 37028145
    move-result v10

    .line 37028146
    if-eqz v10, :cond_c

    .line 37028147
    .line 37028148
    goto/16 :goto_1

    .line 37028149
    .line 37028150
    :cond_c
    if-nez v2, :cond_d

    .line 37028151
    .line 37028152
    sget-object v2, Lilb/g0;->a:Lilb/g0;

    .line 37028153
    .line 37028154
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37028155
    .line 37028156
    .line 37028157
    move-result-object v4

    .line 37028158
    const-string v10, "CHECK_ALL_COLLECTION"

    .line 37028159
    .line 37028160
    invoke-virtual {v2, v7, v6, v10, v4}, Lilb/g0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028161
    .line 37028162
    .line 37028163
    :cond_d
    new-instance v2, Lgm8/a;

    .line 37028164
    .line 37028165
    new-instance v4, Lpw7/i;

    .line 37028166
    .line 37028167
    invoke-direct {v4, v0, v8}, Lpw7/i;-><init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 37028168
    .line 37028169
    .line 37028170
    invoke-direct {v2, v4}, Lgm8/a;-><init>(Lgp8/b;)V

    .line 37028171
    .line 37028172
    .line 37028173
    invoke-virtual {v2, v5}, Lgm8/a;->k(Ljava/lang/String;)Lgm8/a;

    .line 37028174
    .line 37028175
    .line 37028176
    move-result-object v2

    .line 37028177
    const-string v4, "QUICK_CHECK_ALL"

    .line 37028178
    .line 37028179
    invoke-virtual {v2, v4}, Lgm8/a;->i(Ljava/lang/String;)Lgm8/a;

    .line 37028180
    .line 37028181
    .line 37028182
    move-result-object v2

    .line 37028183
    iget-object v4, v0, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028184
    .line 37028185
    invoke-virtual {v2, v4}, Lgm8/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/a;

    .line 37028186
    .line 37028187
    .line 37028188
    move-result-object v2

    .line 37028189
    invoke-virtual {v2, v15}, Lgm8/a;->j(Z)Lgm8/a;

    .line 37028190
    .line 37028191
    .line 37028192
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028193
    .line 37028194
    .line 37028195
    move-result-object v4

    .line 37028196
    check-cast v4, Lkp8/c;

    .line 37028197
    .line 37028198
    invoke-interface {v4, v8, v2}, Lkp8/c;->mB(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)V

    .line 37028199
    .line 37028200
    .line 37028201
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37028202
    .line 37028203
    .line 37028204
    goto/16 :goto_1

    .line 37028205
    .line 37028206
    :cond_e
    const-string v1, "9"

    .line 37028207
    .line 37028208
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028209
    .line 37028210
    .line 37028211
    move-result v16

    .line 37028212
    if-eqz v16, :cond_f

    .line 37028213
    .line 37028214
    new-array v12, v12, [Ljava/lang/Object;

    .line 37028215
    .line 37028216
    aput-object v8, v12, v11

    .line 37028217
    .line 37028218
    aput-object v7, v12, v15

    .line 37028219
    .line 37028220
    aput-object v6, v12, v14

    .line 37028221
    .line 37028222
    aput-object v4, v12, v13

    .line 37028223
    .line 37028224
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028225
    .line 37028226
    .line 37028227
    move-result-object v11

    .line 37028228
    aput-object v11, v12, v10

    .line 37028229
    .line 37028230
    invoke-static {v12, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028231
    .line 37028232
    .line 37028233
    move-result v10

    .line 37028234
    if-eqz v10, :cond_f

    .line 37028235
    .line 37028236
    goto/16 :goto_1

    .line 37028237
    .line 37028238
    :cond_f
    if-nez v2, :cond_10

    .line 37028239
    .line 37028240
    sget-object v2, Lilb/g0;->a:Lilb/g0;

    .line 37028241
    .line 37028242
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37028243
    .line 37028244
    .line 37028245
    move-result-object v10

    .line 37028246
    const-string v11, "NEW_COLLECTION"

    .line 37028247
    .line 37028248
    invoke-virtual {v2, v7, v6, v11, v10}, Lilb/g0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028249
    .line 37028250
    .line 37028251
    :cond_10
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028252
    .line 37028253
    .line 37028254
    move-result-object v2

    .line 37028255
    check-cast v2, Lkp8/c;

    .line 37028256
    .line 37028257
    new-instance v7, Lgm8/c;

    .line 37028258
    .line 37028259
    new-instance v9, Lpw7/f;

    .line 37028260
    .line 37028261
    invoke-direct {v9, v0, v8, v4}, Lpw7/f;-><init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V

    .line 37028262
    .line 37028263
    .line 37028264
    invoke-direct {v7, v9}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 37028265
    .line 37028266
    .line 37028267
    invoke-virtual {v7, v5}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 37028268
    .line 37028269
    .line 37028270
    move-result-object v4

    .line 37028271
    invoke-virtual {v4, v6}, Lgm8/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;

    .line 37028272
    .line 37028273
    .line 37028274
    invoke-static {v6}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 37028275
    .line 37028276
    .line 37028277
    move-result-object v5

    .line 37028278
    invoke-virtual {v4, v5}, Lgm8/c;->o(Ljava/util/Set;)Lgm8/c;

    .line 37028279
    .line 37028280
    .line 37028281
    move-result-object v4

    .line 37028282
    const-string v5, "collect"

    .line 37028283
    .line 37028284
    invoke-virtual {v4, v5}, Lgm8/c;->p(Ljava/lang/String;)Lgm8/c;

    .line 37028285
    .line 37028286
    .line 37028287
    invoke-interface {v2, v8, v4, v15}, Lkp8/c;->bn0(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Landroidx/fragment/app/DialogFragment;

    .line 37028288
    .line 37028289
    .line 37028290
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37028291
    .line 37028292
    .line 37028293
    goto :goto_1

    .line 37028294
    :cond_11
    const-string v1, "8"

    .line 37028295
    .line 37028296
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028297
    .line 37028298
    .line 37028299
    move-result v16

    .line 37028300
    if-eqz v16, :cond_12

    .line 37028301
    .line 37028302
    new-array v12, v12, [Ljava/lang/Object;

    .line 37028303
    .line 37028304
    aput-object v8, v12, v11

    .line 37028305
    .line 37028306
    aput-object v7, v12, v15

    .line 37028307
    .line 37028308
    aput-object v6, v12, v14

    .line 37028309
    .line 37028310
    aput-object v4, v12, v13

    .line 37028311
    .line 37028312
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028313
    .line 37028314
    .line 37028315
    move-result-object v11

    .line 37028316
    aput-object v11, v12, v10

    .line 37028317
    .line 37028318
    invoke-static {v12, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028319
    .line 37028320
    .line 37028321
    move-result v10

    .line 37028322
    if-eqz v10, :cond_12

    .line 37028323
    .line 37028324
    goto :goto_1

    .line 37028325
    :cond_12
    if-nez v2, :cond_13

    .line 37028326
    .line 37028327
    sget-object v2, Lilb/g0;->a:Lilb/g0;

    .line 37028328
    .line 37028329
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37028330
    .line 37028331
    .line 37028332
    move-result-object v10

    .line 37028333
    const-string v11, "CREATE_COLLECTION"

    .line 37028334
    .line 37028335
    invoke-virtual {v2, v7, v6, v11, v10}, Lilb/g0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028336
    .line 37028337
    .line 37028338
    :cond_13
    iget-object v2, v0, Lpw7/a;->g:Lfek/a;

    .line 37028339
    .line 37028340
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028341
    .line 37028342
    .line 37028343
    move-result-object v6

    .line 37028344
    check-cast v6, Lkp8/c;

    .line 37028345
    .line 37028346
    invoke-virtual {v4}, Lilb/f0;->c()Ljava/lang/String;

    .line 37028347
    .line 37028348
    .line 37028349
    move-result-object v7

    .line 37028350
    const-string v9, "DEFAULT"

    .line 37028351
    .line 37028352
    invoke-interface {v6, v7, v15, v5, v9}, Lkp8/c;->jS(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37028353
    .line 37028354
    .line 37028355
    move-result-object v5

    .line 37028356
    new-instance v6, Lpw7/d;

    .line 37028357
    .line 37028358
    invoke-direct {v6, v0, v8, v4}, Lpw7/d;-><init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V

    .line 37028359
    .line 37028360
    .line 37028361
    new-instance v4, Lpw7/e;

    .line 37028362
    .line 37028363
    invoke-direct {v4, v0}, Lpw7/e;-><init>(Lpw7/a;)V

    .line 37028364
    .line 37028365
    .line 37028366
    invoke-virtual {v5, v6, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37028367
    .line 37028368
    .line 37028369
    move-result-object v4

    .line 37028370
    const-string v5, "private fun onCreateDefa\u2026 \"create\")\n        })\n  }"

    .line 37028371
    .line 37028372
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028373
    .line 37028374
    .line 37028375
    invoke-static {v2, v4}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 37028376
    .line 37028377
    .line 37028378
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37028379
    .line 37028380
    .line 37028381
    :cond_14
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 17629184
    const-class v0, Lpw7/a;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/16 v0, 0xb

    .line 17629196
    .line 17629197
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v0

    .line 17629201
    if-nez v0, :cond_5

    .line 17629202
    .line 17629203
    iget-object v0, p0, Lpw7/a;->d:Ljava/util/List;

    .line 17629204
    .line 17629205
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-eqz v0, :cond_1

    .line 17629210
    .line 17629211
    goto :goto_1

    .line 17629212
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v0

    .line 17629218
    const/4 v1, 0x0

    .line 17629219
    if-nez v0, :cond_4

    .line 17629220
    .line 17629221
    const v0, -0x660cda9c

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    check-cast v0, Ljl8/b;

    .line 17629229
    .line 17629230
    iget-object v2, p0, Lpw7/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629231
    .line 17629232
    if-eqz v2, :cond_3

    .line 17629233
    .line 17629234
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v2

    .line 17629238
    if-nez v2, :cond_2

    .line 17629239
    .line 17629240
    goto :goto_0

    .line 17629241
    :cond_2
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17629242
    .line 17629243
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v3

    .line 17629250
    new-instance v4, Lpw7/a$b;

    .line 17629251
    .line 17629252
    invoke-direct {v4, p0, p1}, Lpw7/a$b;-><init>(Lpw7/a;I)V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-interface {v0, v2, v1, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_3
    :goto_0
    return-void

    .line 17629259
    :cond_4
    invoke-virtual {p0, p1, v1}, Lpw7/a;->c(IZ)V

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 35717120
    const-class v0, Lpw7/a;

    .line 35717121
    .line 35717122
    const-string v1, "11"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "t"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v0, "type"

    .line 35717137
    .line 35717138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 35717142
    .line 35717143
    const/4 v1, 0x0

    .line 35717144
    if-eqz v0, :cond_1

    .line 35717145
    .line 35717146
    move-object v0, p1

    .line 35717147
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 35717148
    .line 35717149
    goto :goto_0

    .line 35717150
    :cond_1
    move-object v0, v1

    .line 35717151
    :goto_0
    if-eqz v0, :cond_2

    .line 35717152
    .line 35717153
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 35717154
    .line 35717155
    :cond_2
    if-eqz v1, :cond_3

    .line 35717156
    .line 35717157
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35717158
    .line 35717159
    .line 35717160
    move-result v0

    .line 35717161
    if-eqz v0, :cond_4

    .line 35717162
    .line 35717163
    :cond_3
    const v0, 0x7f11223b

    .line 35717164
    .line 35717165
    .line 35717166
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35717167
    .line 35717168
    .line 35717169
    move-result-object v1

    .line 35717170
    const-string v0, "{\n      CommonUtil.strin\u2026ect_add_fail_toast)\n    }"

    .line 35717171
    .line 35717172
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717173
    .line 35717174
    .line 35717175
    :cond_4
    const v0, 0x7f120626

    .line 35717176
    .line 35717177
    .line 35717178
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35717179
    .line 35717180
    .line 35717181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717182
    .line 35717183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717184
    .line 35717185
    .line 35717186
    const-string v1, "Failed to "

    .line 35717187
    .line 35717188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717189
    .line 35717190
    .line 35717191
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717192
    .line 35717193
    .line 35717194
    const-string p2, " folder "

    .line 35717195
    .line 35717196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717197
    .line 35717198
    .line 35717199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object p1

    .line 35717203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717204
    .line 35717205
    .line 35717206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717207
    .line 35717208
    .line 35717209
    move-result-object p1

    .line 35717210
    const-string p2, "CollectElementLongPress"

    .line 35717211
    .line 35717212
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717213
    .line 35717214
    .line 35717215
    return-void
.end method

.method public final f()V
    .locals 2

    .line 131072
    const-class v0, Lpw7/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-object v0, p0, Lpw7/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    iput-object v0, p0, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131087
    .line 131088
    iput-object v0, p0, Lpw7/a;->c:Lilb/i0;

    .line 131089
    .line 131090
    iput-object v0, p0, Lpw7/a;->d:Ljava/util/List;

    .line 131091
    .line 131092
    iput-object v0, p0, Lpw7/a;->e:Lkr8/y;

    .line 131093
    .line 131094
    iput-object v0, p0, Lpw7/a;->f:Lilb/a;

    .line 131095
    .line 131096
    iget-object v0, p0, Lpw7/a;->g:Lfek/a;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move-object/from16 v1, p1

    .line 36503555
    .line 36503556
    move-object/from16 v2, p2

    .line 36503557
    .line 36503558
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36503559
    .line 36503560
    const-class v4, Lpw7/a;

    .line 36503561
    .line 36503562
    const-string v5, "4"

    .line 36503563
    .line 36503564
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503565
    .line 36503566
    .line 36503567
    move-result v5

    .line 36503568
    if-eqz v5, :cond_0

    .line 36503569
    .line 36503570
    return-void

    .line 36503571
    :cond_0
    const-string v5, "targetList"

    .line 36503572
    .line 36503573
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503574
    .line 36503575
    .line 36503576
    const-string v5, "newList"

    .line 36503577
    .line 36503578
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503579
    .line 36503580
    .line 36503581
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 36503582
    .line 36503583
    .line 36503584
    new-instance v5, Ljava/util/ArrayList;

    .line 36503585
    .line 36503586
    const/16 v6, 0xa

    .line 36503587
    .line 36503588
    invoke-static {v2, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36503589
    .line 36503590
    .line 36503591
    move-result v7

    .line 36503592
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v2

    .line 36503599
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36503600
    .line 36503601
    .line 36503602
    move-result v7

    .line 36503603
    const/4 v8, 0x0

    .line 36503604
    if-eqz v7, :cond_6

    .line 36503605
    .line 36503606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503607
    .line 36503608
    .line 36503609
    move-result-object v7

    .line 36503610
    check-cast v7, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 36503611
    .line 36503612
    const-string v9, "13"

    .line 36503613
    .line 36503614
    invoke-static {v7, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503615
    .line 36503616
    .line 36503617
    move-result-object v9

    .line 36503618
    if-eq v9, v3, :cond_1

    .line 36503619
    .line 36503620
    check-cast v9, Lilb/f0;

    .line 36503621
    .line 36503622
    goto :goto_4

    .line 36503623
    :cond_1
    new-instance v9, Lilb/f0;

    .line 36503624
    .line 36503625
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 36503626
    .line 36503627
    .line 36503628
    move-result-object v10

    .line 36503629
    const-string v11, ""

    .line 36503630
    .line 36503631
    if-nez v10, :cond_2

    .line 36503632
    .line 36503633
    move-object v12, v11

    .line 36503634
    goto :goto_1

    .line 36503635
    :cond_2
    move-object v12, v10

    .line 36503636
    :goto_1
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 36503637
    .line 36503638
    .line 36503639
    move-result-object v10

    .line 36503640
    if-nez v10, :cond_3

    .line 36503641
    .line 36503642
    move-object v13, v11

    .line 36503643
    goto :goto_2

    .line 36503644
    :cond_3
    move-object v13, v10

    .line 36503645
    :goto_2
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 36503646
    .line 36503647
    .line 36503648
    move-result-object v10

    .line 36503649
    if-nez v10, :cond_4

    .line 36503650
    .line 36503651
    move-object v14, v11

    .line 36503652
    goto :goto_3

    .line 36503653
    :cond_4
    move-object v14, v10

    .line 36503654
    :goto_3
    const/4 v15, 0x0

    .line 36503655
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 36503656
    .line 36503657
    .line 36503658
    move-result-object v10

    .line 36503659
    if-eqz v10, :cond_5

    .line 36503660
    .line 36503661
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 36503662
    .line 36503663
    .line 36503664
    move-result-object v10

    .line 36503665
    check-cast v10, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 36503666
    .line 36503667
    if-eqz v10, :cond_5

    .line 36503668
    .line 36503669
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 36503670
    .line 36503671
    .line 36503672
    move-result-object v8

    .line 36503673
    :cond_5
    const/16 v16, 0x0

    .line 36503674
    .line 36503675
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 36503676
    .line 36503677
    .line 36503678
    move-result-object v17

    .line 36503679
    const/16 v18, 0x20

    .line 36503680
    .line 36503681
    const/16 v19, 0x0

    .line 36503682
    .line 36503683
    move-object v10, v9

    .line 36503684
    move-object v11, v12

    .line 36503685
    move-object v12, v13

    .line 36503686
    move-object v13, v14

    .line 36503687
    move-object v14, v15

    .line 36503688
    move-object v15, v8

    .line 36503689
    invoke-direct/range {v10 .. v19}, Lilb/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILrfk/u;)V

    .line 36503690
    .line 36503691
    .line 36503692
    :goto_4
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36503693
    .line 36503694
    .line 36503695
    goto :goto_0

    .line 36503696
    :cond_6
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36503697
    .line 36503698
    .line 36503699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503700
    .line 36503701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503702
    .line 36503703
    .line 36503704
    const-string v4, "updateQuickModelList "

    .line 36503705
    .line 36503706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503707
    .line 36503708
    .line 36503709
    new-instance v4, Ljava/util/ArrayList;

    .line 36503710
    .line 36503711
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36503712
    .line 36503713
    .line 36503714
    move-result v5

    .line 36503715
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503716
    .line 36503717
    .line 36503718
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object v5

    .line 36503722
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36503723
    .line 36503724
    .line 36503725
    move-result v6

    .line 36503726
    if-eqz v6, :cond_7

    .line 36503727
    .line 36503728
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503729
    .line 36503730
    .line 36503731
    move-result-object v6

    .line 36503732
    check-cast v6, Lilb/f0;

    .line 36503733
    .line 36503734
    invoke-virtual {v6}, Lilb/f0;->b()Ljava/lang/String;

    .line 36503735
    .line 36503736
    .line 36503737
    move-result-object v6

    .line 36503738
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36503739
    .line 36503740
    .line 36503741
    goto :goto_5

    .line 36503742
    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503743
    .line 36503744
    .line 36503745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503746
    .line 36503747
    .line 36503748
    move-result-object v2

    .line 36503749
    const-string v4, "CollectElementLongPress"

    .line 36503750
    .line 36503751
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503752
    .line 36503753
    .line 36503754
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36503755
    .line 36503756
    .line 36503757
    move-result v2

    .line 36503758
    if-nez v2, :cond_8

    .line 36503759
    .line 36503760
    sget-object v2, Lilb/f0;->h:Lilb/f0$a;

    .line 36503761
    .line 36503762
    invoke-virtual {v2}, Lilb/f0$a;->a()Lilb/f0;

    .line 36503763
    .line 36503764
    .line 36503765
    move-result-object v2

    .line 36503766
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36503767
    .line 36503768
    .line 36503769
    goto/16 :goto_a

    .line 36503770
    .line 36503771
    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36503772
    .line 36503773
    .line 36503774
    move-result v2

    .line 36503775
    const/4 v5, 0x4

    .line 36503776
    if-ge v2, v5, :cond_10

    .line 36503777
    .line 36503778
    const-string v2, "create list with less than 4, add createNew"

    .line 36503779
    .line 36503780
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503781
    .line 36503782
    .line 36503783
    sget-object v2, Lilb/f0;->h:Lilb/f0$a;

    .line 36503784
    .line 36503785
    iget-object v4, v0, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503786
    .line 36503787
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503788
    .line 36503789
    .line 36503790
    const-class v5, Lilb/f0$a;

    .line 36503791
    .line 36503792
    const-string v6, "2"

    .line 36503793
    .line 36503794
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503795
    .line 36503796
    .line 36503797
    move-result-object v2

    .line 36503798
    if-eq v2, v3, :cond_9

    .line 36503799
    .line 36503800
    check-cast v2, Lilb/f0;

    .line 36503801
    .line 36503802
    goto/16 :goto_9

    .line 36503803
    .line 36503804
    :cond_9
    if-eqz v4, :cond_b

    .line 36503805
    .line 36503806
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 36503807
    .line 36503808
    .line 36503809
    move-result-object v2

    .line 36503810
    if-eqz v2, :cond_b

    .line 36503811
    .line 36503812
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503813
    .line 36503814
    if-eqz v2, :cond_b

    .line 36503815
    .line 36503816
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36503817
    .line 36503818
    .line 36503819
    move-result v3

    .line 36503820
    xor-int/lit8 v3, v3, 0x1

    .line 36503821
    .line 36503822
    if-eqz v3, :cond_a

    .line 36503823
    .line 36503824
    goto :goto_6

    .line 36503825
    :cond_a
    move-object v2, v8

    .line 36503826
    :goto_6
    if-nez v2, :cond_d

    .line 36503827
    .line 36503828
    :cond_b
    if-eqz v4, :cond_c

    .line 36503829
    .line 36503830
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 36503831
    .line 36503832
    .line 36503833
    move-result-object v2

    .line 36503834
    if-eqz v2, :cond_c

    .line 36503835
    .line 36503836
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503837
    .line 36503838
    goto :goto_7

    .line 36503839
    :cond_c
    move-object v2, v8

    .line 36503840
    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    .line 36503841
    .line 36503842
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503843
    .line 36503844
    .line 36503845
    move-result-object v2

    .line 36503846
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503847
    .line 36503848
    if-eqz v2, :cond_e

    .line 36503849
    .line 36503850
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36503851
    .line 36503852
    .line 36503853
    move-result-object v2

    .line 36503854
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36503855
    .line 36503856
    .line 36503857
    move-result-object v2

    .line 36503858
    goto :goto_8

    .line 36503859
    :cond_e
    move-object v2, v8

    .line 36503860
    :goto_8
    new-instance v3, Lilb/f0;

    .line 36503861
    .line 36503862
    const v4, 0x7f1143af

    .line 36503863
    .line 36503864
    .line 36503865
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36503866
    .line 36503867
    .line 36503868
    move-result-object v12

    .line 36503869
    const-string v4, "string(R.string.long_press_collect_create)"

    .line 36503870
    .line 36503871
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503872
    .line 36503873
    .line 36503874
    const v4, 0x7f1143b0

    .line 36503875
    .line 36503876
    .line 36503877
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36503878
    .line 36503879
    .line 36503880
    move-result-object v13

    .line 36503881
    if-eqz v2, :cond_f

    .line 36503882
    .line 36503883
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 36503884
    .line 36503885
    .line 36503886
    move-result-object v2

    .line 36503887
    move-object v8, v2

    .line 36503888
    check-cast v8, Ljava/lang/String;

    .line 36503889
    .line 36503890
    :cond_f
    move-object v14, v8

    .line 36503891
    const/4 v15, 0x2

    .line 36503892
    const/16 v16, 0x0

    .line 36503893
    .line 36503894
    const-string v10, ""

    .line 36503895
    .line 36503896
    const-string v11, ""

    .line 36503897
    .line 36503898
    move-object v9, v3

    .line 36503899
    invoke-direct/range {v9 .. v16}, Lilb/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 36503900
    .line 36503901
    .line 36503902
    move-object v2, v3

    .line 36503903
    :goto_9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36503904
    .line 36503905
    .line 36503906
    goto :goto_a

    .line 36503907
    :cond_10
    const-string v2, "create list with 4 or above, add showMore"

    .line 36503908
    .line 36503909
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503910
    .line 36503911
    .line 36503912
    const/4 v2, 0x3

    .line 36503913
    sget-object v3, Lilb/f0;->h:Lilb/f0$a;

    .line 36503914
    .line 36503915
    invoke-virtual {v3}, Lilb/f0$a;->b()Lilb/f0;

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-object v3

    .line 36503919
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 36503920
    .line 36503921
    .line 36503922
    :goto_a
    return-void
.end method
