.class public final Lbze/t1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/t1$a;
    }
.end annotation


# static fields
.field public static final d:Lbze/t1$a;

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lbze/t1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lbze/t1$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lbze/t1$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 7
    .line 8
    sget-object v0, Lbze/s1;->b:Lbze/s1;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbze/t1;->e:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbze/t1;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lgc9/a;->O()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lbze/t1;->c:Z

    .line 19
    .line 20
    return-void
.end method

.method public static final i()Lbze/t1;
    .locals 3

    const-class v0, Lbze/t1;

    const/4 v1, 0x0

    const-string v2, "48"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lbze/t1;

    return-object v0

    :cond_0
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljz7/b;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lbze/t1;

    .line 17367043
    .line 17367044
    const-string v2, "38"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "slideContext"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lo98/d;->l(Liz7/c;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const/4 v2, 0x0

    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    return v2

    .line 17367072
    :cond_1
    invoke-virtual {p0}, Lbze/t1;->f()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    const/4 v3, 0x4

    .line 17367077
    if-ge p1, v3, :cond_3

    .line 17367078
    .line 17367079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-wide v3

    .line 17367083
    const-string p1, "36"

    .line 17367084
    .line 17367085
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-eq p1, v0, :cond_2

    .line 17367090
    .line 17367091
    check-cast p1, Ljava/lang/Number;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-wide v0

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    sget-object p1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 17367099
    .line 17367100
    const-wide/16 v0, 0x0

    .line 17367101
    .line 17367102
    const-string v5, "clickToCoronaGuideLastShownTime"

    .line 17367103
    .line 17367104
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-wide v0

    .line 17367108
    :goto_0
    sub-long/2addr v3, v0

    .line 17367109
    const-wide/32 v0, 0x240c8400

    .line 17367110
    .line 17367111
    .line 17367112
    cmp-long p1, v3, v0

    .line 17367113
    .line 17367114
    if-ltz p1, :cond_3

    .line 17367115
    .line 17367116
    const/4 p1, 0x1

    .line 17367117
    return p1

    .line 17367118
    :cond_3
    return v2
.end method

.method public final b()Z
    .locals 8

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lbze/t1;

    .line 131075
    .line 131076
    const-string v2, "33"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Leye/u4;->U()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v2

    .line 131095
    const/4 v3, 0x0

    .line 131096
    const/4 v4, 0x1

    .line 131097
    if-nez v2, :cond_3

    .line 131098
    .line 131099
    const-string v2, "25"

    .line 131100
    .line 131101
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v2

    .line 131105
    if-eq v2, v0, :cond_1

    .line 131106
    .line 131107
    check-cast v2, Ljava/lang/Boolean;

    .line 131108
    .line 131109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v2

    .line 131113
    goto :goto_0

    .line 131114
    :cond_1
    sget-object v2, Lme9/d;->a:Lme9/o$b;

    .line 131115
    .line 131116
    const-string v2, "KEY_SCALE_CLEAN_GUIDE"

    .line 131117
    .line 131118
    invoke-static {v2, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 131119
    .line 131120
    .line 131121
    move-result v2

    .line 131122
    if-eqz v2, :cond_2

    .line 131123
    .line 131124
    const/4 v2, 0x1

    .line 131125
    goto :goto_0

    .line 131126
    :cond_2
    invoke-static {}, Lgc9/a;->K()Z

    .line 131127
    .line 131128
    .line 131129
    move-result v2

    .line 131130
    :goto_0
    if-eqz v2, :cond_3

    .line 131131
    .line 131132
    return v4

    .line 131133
    :cond_3
    invoke-static {}, Leye/u4;->U()Z

    .line 131134
    .line 131135
    .line 131136
    move-result v2

    .line 131137
    if-eqz v2, :cond_5

    .line 131138
    .line 131139
    invoke-virtual {p0}, Lbze/t1;->n()I

    .line 131140
    .line 131141
    .line 131142
    move-result v2

    .line 131143
    const/4 v5, 0x2

    .line 131144
    if-ge v2, v5, :cond_5

    .line 131145
    .line 131146
    invoke-virtual {p0}, Lbze/t1;->o()I

    .line 131147
    .line 131148
    .line 131149
    move-result v2

    .line 131150
    const/4 v5, 0x3

    .line 131151
    if-ge v2, v5, :cond_5

    .line 131152
    .line 131153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131154
    .line 131155
    .line 131156
    move-result-wide v5

    .line 131157
    const-string v2, "29"

    .line 131158
    .line 131159
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v1

    .line 131163
    if-eq v1, v0, :cond_4

    .line 131164
    .line 131165
    check-cast v1, Ljava/lang/Number;

    .line 131166
    .line 131167
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 131168
    .line 131169
    .line 131170
    move-result-wide v0

    .line 131171
    goto :goto_1

    .line 131172
    :cond_4
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 131173
    .line 131174
    const-wide/16 v1, 0x0

    .line 131175
    .line 131176
    const-string v7, "slideScaleCleanHintShownTime"

    .line 131177
    .line 131178
    invoke-interface {v0, v7, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131179
    .line 131180
    .line 131181
    move-result-wide v0

    .line 131182
    :goto_1
    sub-long/2addr v5, v0

    .line 131183
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 131184
    .line 131185
    const-wide/16 v1, 0x2

    .line 131186
    .line 131187
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 131188
    .line 131189
    .line 131190
    move-result-wide v0

    .line 131191
    cmp-long v2, v5, v0

    .line 131192
    .line 131193
    if-lez v2, :cond_5

    .line 131194
    .line 131195
    return v4

    .line 131196
    :cond_5
    return v3
.end method

.method public final c()Z
    .locals 10

    .line 2162688
    const-class v0, Lbze/t1;

    .line 2162689
    .line 2162690
    const-class v1, Lc28/c;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162693
    .line 2162694
    const-string v3, "45"

    .line 2162695
    .line 2162696
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162697
    .line 2162698
    .line 2162699
    move-result-object v3

    .line 2162700
    if-eq v3, v2, :cond_0

    .line 2162701
    .line 2162702
    check-cast v3, Ljava/lang/Boolean;

    .line 2162703
    .line 2162704
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    return v0

    .line 2162709
    :cond_0
    invoke-static {}, Lc28/c;->D()Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v3

    .line 2162713
    const/4 v4, 0x0

    .line 2162714
    if-nez v3, :cond_1

    .line 2162715
    .line 2162716
    return v4

    .line 2162717
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-wide v5

    .line 2162721
    const-string v3, "43"

    .line 2162722
    .line 2162723
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v0

    .line 2162727
    if-eq v0, v2, :cond_2

    .line 2162728
    .line 2162729
    check-cast v0, Ljava/lang/Number;

    .line 2162730
    .line 2162731
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-wide v7

    .line 2162735
    goto :goto_0

    .line 2162736
    :cond_2
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2162737
    .line 2162738
    const-wide/16 v7, 0x0

    .line 2162739
    .line 2162740
    const-string v3, "slidePlayerDualZoomGuideLastShownTime"

    .line 2162741
    .line 2162742
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-wide v7

    .line 2162746
    :goto_0
    sub-long/2addr v5, v7

    .line 2162747
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2162748
    .line 2162749
    sget-object v3, Lc28/c;->a:Lc28/c;

    .line 2162750
    .line 2162751
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    const-string v7, "46"

    .line 2162755
    .line 2162756
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v7

    .line 2162760
    if-eq v7, v2, :cond_3

    .line 2162761
    .line 2162762
    goto :goto_1

    .line 2162763
    :cond_3
    sget-object v7, Lc28/c;->b0:Ltek/u;

    .line 2162764
    .line 2162765
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v7

    .line 2162769
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 2162770
    .line 2162771
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v7

    .line 2162775
    int-to-long v7, v7

    .line 2162776
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-wide v7

    .line 2162780
    const-string v0, "SlidePlayerDualZoomGuide"

    .line 2162781
    .line 2162782
    cmp-long v9, v5, v7

    .line 2162783
    .line 2162784
    if-gez v9, :cond_4

    .line 2162785
    .line 2162786
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v1

    .line 2162790
    new-array v2, v4, [Ljava/lang/Object;

    .line 2162791
    .line 2162792
    const-string v3, "cannot show, reason: time interval"

    .line 2162793
    .line 2162794
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162795
    .line 2162796
    .line 2162797
    return v4

    .line 2162798
    :cond_4
    invoke-virtual {p0}, Lbze/t1;->q()I

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v5

    .line 2162802
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162803
    .line 2162804
    .line 2162805
    const-string v6, "48"

    .line 2162806
    .line 2162807
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v6

    .line 2162811
    if-eq v6, v2, :cond_5

    .line 2162812
    .line 2162813
    goto :goto_2

    .line 2162814
    :cond_5
    sget-object v6, Lc28/c;->d0:Ltek/u;

    .line 2162815
    .line 2162816
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v6

    .line 2162820
    :goto_2
    check-cast v6, Ljava/lang/Number;

    .line 2162821
    .line 2162822
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v6

    .line 2162826
    if-lt v5, v6, :cond_6

    .line 2162827
    .line 2162828
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    new-array v2, v4, [Ljava/lang/Object;

    .line 2162833
    .line 2162834
    const-string v3, "cannot show, reason: use count"

    .line 2162835
    .line 2162836
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162837
    .line 2162838
    .line 2162839
    return v4

    .line 2162840
    :cond_6
    invoke-virtual {p0}, Lbze/t1;->p()I

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v5

    .line 2162844
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162845
    .line 2162846
    .line 2162847
    const-string v6, "47"

    .line 2162848
    .line 2162849
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    if-eq v1, v2, :cond_7

    .line 2162854
    .line 2162855
    goto :goto_3

    .line 2162856
    :cond_7
    sget-object v1, Lc28/c;->c0:Ltek/u;

    .line 2162857
    .line 2162858
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v1

    .line 2162862
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 2162863
    .line 2162864
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v1

    .line 2162868
    if-lt v5, v1, :cond_8

    .line 2162869
    .line 2162870
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v1

    .line 2162874
    new-array v2, v4, [Ljava/lang/Object;

    .line 2162875
    .line 2162876
    const-string v3, "cannot show, reason: guide show count"

    .line 2162877
    .line 2162878
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162879
    .line 2162880
    .line 2162881
    return v4

    .line 2162882
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    new-array v2, v4, [Ljava/lang/Object;

    .line 2162887
    .line 2162888
    const-string v3, "can show guide"

    .line 2162889
    .line 2162890
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162891
    .line 2162892
    .line 2162893
    const/4 v0, 0x1

    .line 2162894
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/t1;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    const/4 v0, 0x0

    .line 65556
    const-string v1, "ENABLE_MULTI_ATLAS_GUIDE_SHOW"

    .line 65557
    .line 65558
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    return v0

    .line 65566
    :cond_1
    invoke-static {}, Lgc9/a;->L()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/t1;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    const/4 v0, 0x0

    .line 65556
    const-string v1, "ENABLE_ATLAS_PROGRESS_DRAG_GUIDE"

    .line 65557
    .line 65558
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    return v0

    .line 65566
    :cond_1
    invoke-static {}, Lgc9/a;->c()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public final f()I
    .locals 3

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "34"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "clickToCoronaGuideShownCount"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lbze/t1;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/d;->W()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/a;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/a;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/a;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final m()Z
    .locals 8

    .line 1966080
    const-class v0, Leye/u4;

    .line 1966081
    .line 1966082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1966083
    .line 1966084
    const-class v2, Lbze/t1;

    .line 1966085
    .line 1966086
    const-string v3, "23"

    .line 1966087
    .line 1966088
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966089
    .line 1966090
    .line 1966091
    move-result-object v2

    .line 1966092
    if-eq v2, v1, :cond_0

    .line 1966093
    .line 1966094
    check-cast v2, Ljava/lang/Boolean;

    .line 1966095
    .line 1966096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966097
    .line 1966098
    .line 1966099
    move-result v0

    .line 1966100
    return v0

    .line 1966101
    :cond_0
    invoke-static {}, Leye/u4;->e1()I

    .line 1966102
    .line 1966103
    .line 1966104
    move-result v2

    .line 1966105
    if-nez v2, :cond_1

    .line 1966106
    .line 1966107
    invoke-static {}, Lgc9/a;->I()Z

    .line 1966108
    .line 1966109
    .line 1966110
    move-result v0

    .line 1966111
    goto :goto_2

    .line 1966112
    :cond_1
    invoke-static {}, Lgc9/a;->X()I

    .line 1966113
    .line 1966114
    .line 1966115
    move-result v2

    .line 1966116
    const/4 v3, 0x0

    .line 1966117
    const-string v4, "51"

    .line 1966118
    .line 1966119
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966120
    .line 1966121
    .line 1966122
    move-result-object v4

    .line 1966123
    if-eq v4, v1, :cond_2

    .line 1966124
    .line 1966125
    check-cast v4, Ljava/lang/Number;

    .line 1966126
    .line 1966127
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1966128
    .line 1966129
    .line 1966130
    move-result v4

    .line 1966131
    goto :goto_0

    .line 1966132
    :cond_2
    sget-object v4, Leye/u4;->Z:Ljava/lang/Integer;

    .line 1966133
    .line 1966134
    if-nez v4, :cond_3

    .line 1966135
    .line 1966136
    const-string v4, "longpressFirstGuideBeforeFrequencyLifeTime"

    .line 1966137
    .line 1966138
    invoke-static {v4}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 1966139
    .line 1966140
    .line 1966141
    move-result v4

    .line 1966142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966143
    .line 1966144
    .line 1966145
    move-result-object v4

    .line 1966146
    sput-object v4, Leye/u4;->Z:Ljava/lang/Integer;

    .line 1966147
    .line 1966148
    :cond_3
    sget-object v4, Leye/u4;->Z:Ljava/lang/Integer;

    .line 1966149
    .line 1966150
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1966151
    .line 1966152
    .line 1966153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1966154
    .line 1966155
    .line 1966156
    move-result v4

    .line 1966157
    :goto_0
    if-ge v2, v4, :cond_6

    .line 1966158
    .line 1966159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966160
    .line 1966161
    .line 1966162
    move-result-wide v4

    .line 1966163
    invoke-static {}, Lgc9/a;->W()J

    .line 1966164
    .line 1966165
    .line 1966166
    move-result-wide v6

    .line 1966167
    sub-long/2addr v4, v6

    .line 1966168
    const-string v2, "50"

    .line 1966169
    .line 1966170
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966171
    .line 1966172
    .line 1966173
    move-result-object v0

    .line 1966174
    if-eq v0, v1, :cond_4

    .line 1966175
    .line 1966176
    check-cast v0, Ljava/lang/Number;

    .line 1966177
    .line 1966178
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1966179
    .line 1966180
    .line 1966181
    move-result v0

    .line 1966182
    goto :goto_1

    .line 1966183
    :cond_4
    sget-object v0, Leye/u4;->Y:Ljava/lang/Integer;

    .line 1966184
    .line 1966185
    if-nez v0, :cond_5

    .line 1966186
    .line 1966187
    const-string v0, "longpressFirstGuideBeforeFrequencyInterval"

    .line 1966188
    .line 1966189
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 1966190
    .line 1966191
    .line 1966192
    move-result v0

    .line 1966193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966194
    .line 1966195
    .line 1966196
    move-result-object v0

    .line 1966197
    sput-object v0, Leye/u4;->Y:Ljava/lang/Integer;

    .line 1966198
    .line 1966199
    :cond_5
    sget-object v0, Leye/u4;->Y:Ljava/lang/Integer;

    .line 1966200
    .line 1966201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1966202
    .line 1966203
    .line 1966204
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1966205
    .line 1966206
    .line 1966207
    move-result v0

    .line 1966208
    :goto_1
    mul-int/lit8 v0, v0, 0x18

    .line 1966209
    .line 1966210
    mul-int/lit8 v0, v0, 0x3c

    .line 1966211
    .line 1966212
    mul-int/lit8 v0, v0, 0x3c

    .line 1966213
    .line 1966214
    mul-int/lit16 v0, v0, 0x3e8

    .line 1966215
    .line 1966216
    int-to-long v0, v0

    .line 1966217
    cmp-long v2, v4, v0

    .line 1966218
    .line 1966219
    if-lez v2, :cond_6

    .line 1966220
    .line 1966221
    const/4 v0, 0x1

    .line 1966222
    goto :goto_2

    .line 1966223
    :cond_6
    const/4 v0, 0x0

    .line 1966224
    :goto_2
    return v0
.end method

.method public final n()I
    .locals 3

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "slideScaleCleanEnterCount"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final o()I
    .locals 3

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "slideScaleCleanHintShownCount"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final p()I
    .locals 3

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "41"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "slidePlayerDualZoomGuideShownCount"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final q()I
    .locals 3

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "39"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "slidePlayerDualZoomUseCount"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/a;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/a;->P()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final t()Z
    .locals 2

    .line 0
    const-class v0, Lbze/t1;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgc9/a;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final u()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lbze/t1;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/t1;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "ShouldShowSlideV2AtlasLeftSlideHint"

    .line 17367058
    .line 17367059
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/t1;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lbze/t1;->c:Z

    .line 17367052
    .line 17367053
    if-eq v0, p1, :cond_1

    .line 17367054
    .line 17367055
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-string v1, "ShouldShowSlideV2LeftUpSlideHint"

    .line 17367062
    .line 17367063
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/t1;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "ShouldShowSlideV2UpSlideHint"

    .line 17367058
    .line 17367059
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367063
    .line 17367064
    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    iput-boolean p1, p0, Lbze/t1;->a:Z

    .line 17367069
    .line 17367070
    :cond_1
    return-void
.end method
