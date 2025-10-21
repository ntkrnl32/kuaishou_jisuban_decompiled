.class public final Ls1f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/n;

.field public static final b:J

.field public static final c:J

.field public static d:Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

.field public static e:J

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:I

.field public static i:I

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Ls1f/n;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ls1f/n;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ls1f/n;->a:Ls1f/n;

    .line 131078
    .line 131079
    invoke-static {}, Ljz8/a;->e()Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    const-wide/32 v1, 0x2bf20

    .line 131084
    .line 131085
    .line 131086
    if-eqz v0, :cond_0

    .line 131087
    .line 131088
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 131089
    .line 131090
    const-string v0, "KEY_OUTSIDE_DISLIKE_SNACKBAR_TIMING"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v1

    .line 131096
    :cond_0
    sput-wide v1, Ls1f/n;->b:J

    .line 131097
    .line 131098
    const v0, -0x500d8a20

    .line 131099
    .line 131100
    .line 131101
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 131106
    .line 131107
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 131108
    .line 131109
    .line 131110
    move-result-wide v0

    .line 131111
    sput-wide v0, Ls1f/n;->c:J

    .line 131112
    .line 131113
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 131114
    .line 131115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131118
    .line 131119
    .line 131120
    const-string v2, "user"

    .line 131121
    .line 131122
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v3

    .line 131126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131127
    .line 131128
    .line 131129
    const-string v3, "lastClickDislikeTime"

    .line 131130
    .line 131131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v1

    .line 131138
    const-wide/16 v3, 0x0

    .line 131139
    .line 131140
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131141
    .line 131142
    .line 131143
    move-result-wide v3

    .line 131144
    sput-wide v3, Ls1f/n;->e:J

    .line 131145
    .line 131146
    sget-object v1, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 131147
    .line 131148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131149
    .line 131150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131151
    .line 131152
    .line 131153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131154
    .line 131155
    .line 131156
    move-result-object v2

    .line 131157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131158
    .line 131159
    .line 131160
    const-string v2, "lastTwoClickPanelDislikeTime"

    .line 131161
    .line 131162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131163
    .line 131164
    .line 131165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v2

    .line 131169
    const-string v3, "null"

    .line 131170
    .line 131171
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    if-eqz v0, :cond_2

    .line 131176
    .line 131177
    const-string v2, ""

    .line 131178
    .line 131179
    if-ne v0, v2, :cond_1

    .line 131180
    .line 131181
    goto :goto_0

    .line 131182
    :cond_1
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    check-cast v0, Ljava/util/List;

    .line 131187
    .line 131188
    goto :goto_1

    .line 131189
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 131190
    :goto_1
    sput-object v0, Ls1f/n;->f:Ljava/util/List;

    .line 131191
    .line 131192
    const/4 v0, 0x1

    .line 131193
    sput v0, Ls1f/n;->h:I

    .line 131194
    .line 131195
    sput v0, Ls1f/n;->i:I

    .line 131196
    .line 131197
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final e()V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    const-class v0, Ls1f/n;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "6"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162694
    .line 2162695
    .line 2162696
    move-result v0

    .line 2162697
    if-eqz v0, :cond_0

    .line 2162698
    .line 2162699
    return-void

    .line 2162700
    :cond_0
    sget-object v0, Ls1f/n;->a:Ls1f/n;

    .line 2162701
    .line 2162702
    sget-boolean v1, Ls1f/n;->j:Z

    .line 2162703
    .line 2162704
    if-eqz v1, :cond_1

    .line 2162705
    .line 2162706
    return-void

    .line 2162707
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-wide v1

    .line 2162711
    sget-object v3, Ls1f/n;->f:Ljava/util/List;

    .line 2162712
    .line 2162713
    const-wide/16 v4, 0x0

    .line 2162714
    .line 2162715
    const-string v6, "clickTime: "

    .line 2162716
    .line 2162717
    const-string v7, "DetailOutsideDislikeSnackBarRecord"

    .line 2162718
    .line 2162719
    const/4 v8, 0x2

    .line 2162720
    const/4 v9, 0x1

    .line 2162721
    const/4 v10, 0x0

    .line 2162722
    if-nez v3, :cond_2

    .line 2162723
    .line 2162724
    new-array v3, v8, [Ljava/lang/Long;

    .line 2162725
    .line 2162726
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v4

    .line 2162730
    aput-object v4, v3, v10

    .line 2162731
    .line 2162732
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    aput-object v1, v3, v9

    .line 2162737
    .line 2162738
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v1

    .line 2162742
    invoke-virtual {v0, v1}, Ls1f/n;->h(Ljava/util/List;)V

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162755
    .line 2162756
    .line 2162757
    sget-object v2, Ls1f/n;->f:Ljava/util/List;

    .line 2162758
    .line 2162759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    new-array v2, v10, [Ljava/lang/Object;

    .line 2162767
    .line 2162768
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162769
    .line 2162770
    .line 2162771
    return-void

    .line 2162772
    :cond_2
    if-eqz v3, :cond_5

    .line 2162773
    .line 2162774
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v11

    .line 2162778
    if-eq v11, v8, :cond_3

    .line 2162779
    .line 2162780
    new-array v3, v8, [Ljava/lang/Long;

    .line 2162781
    .line 2162782
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v4

    .line 2162786
    aput-object v4, v3, v10

    .line 2162787
    .line 2162788
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    aput-object v1, v3, v9

    .line 2162793
    .line 2162794
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    invoke-virtual {v0, v1}, Ls1f/n;->h(Ljava/util/List;)V

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    sget-object v2, Ls1f/n;->f:Ljava/util/List;

    .line 2162814
    .line 2162815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    new-array v2, v10, [Ljava/lang/Object;

    .line 2162823
    .line 2162824
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162825
    .line 2162826
    .line 2162827
    goto :goto_1

    .line 2162828
    :cond_3
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v4

    .line 2162832
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v5

    .line 2162847
    new-array v6, v10, [Ljava/lang/Object;

    .line 2162848
    .line 2162849
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v4

    .line 2162856
    check-cast v4, Ljava/lang/Number;

    .line 2162857
    .line 2162858
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-wide v4

    .line 2162862
    new-array v6, v8, [Ljava/lang/Long;

    .line 2162863
    .line 2162864
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v3

    .line 2162868
    check-cast v3, Ljava/lang/Long;

    .line 2162869
    .line 2162870
    aput-object v3, v6, v10

    .line 2162871
    .line 2162872
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v3

    .line 2162876
    aput-object v3, v6, v9

    .line 2162877
    .line 2162878
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v3

    .line 2162882
    invoke-virtual {v0, v3}, Ls1f/n;->h(Ljava/util/List;)V

    .line 2162883
    .line 2162884
    .line 2162885
    const-wide/32 v6, 0x240c8400

    .line 2162886
    .line 2162887
    .line 2162888
    add-long/2addr v4, v6

    .line 2162889
    invoke-virtual {v0, v4, v5, v1, v2}, Ls1f/n;->a(JJ)I

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v0

    .line 2162893
    if-lez v0, :cond_4

    .line 2162894
    .line 2162895
    goto :goto_0

    .line 2162896
    :cond_4
    const/4 v9, 0x0

    .line 2162897
    :goto_0
    sput-boolean v9, Ls1f/n;->g:Z

    .line 2162898
    .line 2162899
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(JJ)I
    .locals 7

    .line 34078720
    const-class v0, Ls1f/n;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_1

    .line 34078747
    .line 34078748
    const/4 p1, 0x0

    .line 34078749
    return p1

    .line 34078750
    :cond_1
    cmp-long v0, p1, p3

    .line 34078751
    .line 34078752
    if-lez v0, :cond_2

    .line 34078753
    .line 34078754
    const/4 p1, 0x1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    const/4 p1, -0x1

    .line 34078757
    :goto_0
    return p1
.end method

.method public final b()Z
    .locals 18

    .line 131072
    move-object/from16 v0, p0

    .line 131073
    .line 131074
    const-class v1, Ls1f/n;

    .line 131075
    .line 131076
    const-string v2, "4"

    .line 131077
    .line 131078
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131083
    .line 131084
    if-eq v1, v2, :cond_0

    .line 131085
    .line 131086
    check-cast v1, Ljava/lang/Boolean;

    .line 131087
    .line 131088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131089
    .line 131090
    .line 131091
    move-result v1

    .line 131092
    return v1

    .line 131093
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v1

    .line 131097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131098
    .line 131099
    .line 131100
    move-result-wide v3

    .line 131101
    sget-object v5, Ls1f/n;->d:Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

    .line 131102
    .line 131103
    if-nez v5, :cond_1

    .line 131104
    .line 131105
    invoke-virtual/range {p0 .. p0}, Ls1f/n;->f()V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    sget v5, Ls1f/n;->h:I

    .line 131109
    .line 131110
    const/4 v6, 0x0

    .line 131111
    if-lez v5, :cond_2

    .line 131112
    .line 131113
    return v6

    .line 131114
    :cond_2
    sget-wide v7, Ls1f/n;->e:J

    .line 131115
    .line 131116
    const-wide/16 v9, 0x0

    .line 131117
    .line 131118
    cmp-long v5, v7, v9

    .line 131119
    .line 131120
    if-nez v5, :cond_3

    .line 131121
    .line 131122
    invoke-virtual/range {p0 .. p0}, Ls1f/n;->d()V

    .line 131123
    .line 131124
    .line 131125
    return v6

    .line 131126
    :cond_3
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v5

    .line 131130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131133
    .line 131134
    .line 131135
    const-string v8, "showCloseSnackBar: "

    .line 131136
    .line 131137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131138
    .line 131139
    .line 131140
    sget-wide v8, Ls1f/n;->e:J

    .line 131141
    .line 131142
    const-wide/32 v10, 0x48190800

    .line 131143
    .line 131144
    .line 131145
    add-long/2addr v8, v10

    .line 131146
    invoke-virtual {v0, v8, v9, v1, v2}, Ls1f/n;->a(JJ)I

    .line 131147
    .line 131148
    .line 131149
    move-result v8

    .line 131150
    const/4 v9, 0x1

    .line 131151
    if-gez v8, :cond_4

    .line 131152
    .line 131153
    const/4 v8, 0x1

    .line 131154
    goto :goto_0

    .line 131155
    :cond_4
    const/4 v8, 0x0

    .line 131156
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131157
    .line 131158
    .line 131159
    const/16 v8, 0x20

    .line 131160
    .line 131161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131162
    .line 131163
    .line 131164
    sget-wide v12, Ls1f/n;->c:J

    .line 131165
    .line 131166
    sget-wide v14, Ls1f/n;->b:J

    .line 131167
    .line 131168
    add-long v16, v12, v14

    .line 131169
    .line 131170
    cmp-long v8, v16, v3

    .line 131171
    .line 131172
    if-gez v8, :cond_5

    .line 131173
    .line 131174
    const/4 v8, 0x1

    .line 131175
    goto :goto_1

    .line 131176
    :cond_5
    const/4 v8, 0x0

    .line 131177
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131178
    .line 131179
    .line 131180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v7

    .line 131184
    new-array v8, v6, [Ljava/lang/Object;

    .line 131185
    .line 131186
    const-string v6, "DetailOutsideDislikeSnackBarRecord"

    .line 131187
    .line 131188
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131189
    .line 131190
    .line 131191
    sget-wide v5, Ls1f/n;->e:J

    .line 131192
    .line 131193
    add-long/2addr v5, v10

    .line 131194
    invoke-virtual {v0, v5, v6, v1, v2}, Ls1f/n;->a(JJ)I

    .line 131195
    .line 131196
    .line 131197
    move-result v1

    .line 131198
    if-gez v1, :cond_6

    .line 131199
    .line 131200
    add-long/2addr v12, v14

    .line 131201
    cmp-long v1, v12, v3

    .line 131202
    .line 131203
    if-gez v1, :cond_6

    .line 131204
    .line 131205
    const/4 v6, 0x1

    .line 131206
    goto :goto_2

    .line 131207
    :cond_6
    const/4 v6, 0x0

    .line 131208
    :goto_2
    return v6
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Ls1f/n;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ls1f/n;->d:Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Ls1f/n;->f()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    sget v0, Ls1f/n;->i:I

    .line 65563
    .line 65564
    if-lez v0, :cond_2

    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    return v0

    .line 65568
    :cond_2
    sget-boolean v0, Ls1f/n;->g:Z

    .line 65569
    .line 65570
    return v0
.end method

.method public final d()V
    .locals 5

    .line 65536
    const-class v0, Ls1f/n;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    sput-wide v0, Ls1f/n;->e:J

    .line 65552
    .line 65553
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v4, "user"

    .line 65565
    .line 65566
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v4, "lastClickDislikeTime"

    .line 65574
    .line 65575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65583
    .line 65584
    .line 65585
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public final f()V
    .locals 4

    .line 65536
    const-class v0, Ls1f/n;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

    .line 65548
    .line 65549
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    const-string v2, "dislikeInteractiveGuide"

    .line 65552
    .line 65553
    const-string v3, "null"

    .line 65554
    .line 65555
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    const-string v2, ""

    .line 65562
    .line 65563
    if-ne v1, v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65574
    :goto_1
    sput-object v0, Ls1f/n;->d:Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    iget v2, v0, Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;->mCloseShowCount:I

    .line 65580
    .line 65581
    goto :goto_2

    .line 65582
    :cond_3
    const/4 v2, 0x1

    .line 65583
    :goto_2
    sput v2, Ls1f/n;->h:I

    .line 65584
    .line 65585
    if-eqz v0, :cond_4

    .line 65586
    .line 65587
    iget v1, v0, Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;->mOpenShowCount:I

    .line 65588
    .line 65589
    :cond_4
    sput v1, Ls1f/n;->i:I

    .line 65590
    .line 65591
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Ls1f/n;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ls1f/n;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sput-object p1, Ls1f/n;->f:Ljava/util/List;

    .line 17367052
    .line 17367053
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "user"

    .line 17367065
    .line 17367066
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "lastTwoClickPanelDislikeTime"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method
