.class public final Lxx7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/h;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1048576
    new-instance v0, Lxx7/h;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lxx7/h;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lxx7/h;->a:Lxx7/h;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/b;->b:Lcom/kwai/component/photo/detail/slide/util/b;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Lxx7/h;->e:Ltek/u;

    .line 1048590
    .line 1048591
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/c;->b:Lcom/kwai/component/photo/detail/slide/util/c;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lxx7/h;->f:Ltek/u;

    .line 1048598
    .line 1048599
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/d;->b:Lcom/kwai/component/photo/detail/slide/util/d;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    sput-object v0, Lxx7/h;->g:Ltek/u;

    .line 1048606
    .line 1048607
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/e;->b:Lcom/kwai/component/photo/detail/slide/util/e;

    .line 1048608
    .line 1048609
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    sput-object v0, Lxx7/h;->h:Ltek/u;

    .line 1048614
    .line 1048615
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/f;->b:Lcom/kwai/component/photo/detail/slide/util/f;

    .line 1048616
    .line 1048617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sput-object v0, Lxx7/h;->i:Ltek/u;

    .line 1048622
    .line 1048623
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/g;->b:Lcom/kwai/component/photo/detail/slide/util/g;

    .line 1048624
    .line 1048625
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    sput-object v0, Lxx7/h;->j:Ltek/u;

    .line 1048630
    .line 1048631
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/h;->b:Lcom/kwai/component/photo/detail/slide/util/h;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    sput-object v0, Lxx7/h;->k:Ltek/u;

    .line 1048638
    .line 1048639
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
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhw7/h;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lxx7/h;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lxx7/h;->k:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/List;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lhw7/h;
    .locals 9

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lxx7/h;

    .line 17694723
    .line 17694724
    const-string v2, "9"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Lhw7/h;

    .line 17694733
    .line 17694734
    return-object v1

    .line 17694735
    :cond_0
    invoke-virtual {p0}, Lxx7/h;->a()Ljava/util/List;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v1

    .line 17694739
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v2

    .line 17694747
    if-eqz v2, :cond_7

    .line 17694748
    .line 17694749
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v2

    .line 17694753
    move-object v3, v2

    .line 17694754
    check-cast v3, Lhw7/h;

    .line 17694755
    .line 17694756
    const-string v4, "other"

    .line 17694757
    .line 17694758
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v5

    .line 17694762
    const/4 v6, 0x1

    .line 17694763
    const/4 v7, 0x0

    .line 17694764
    if-eqz v5, :cond_6

    .line 17694765
    .line 17694766
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    const-class v5, Lhw7/h;

    .line 17694770
    .line 17694771
    const-string v8, "1"

    .line 17694772
    .line 17694773
    invoke-static {v4, v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v5

    .line 17694777
    if-eq v5, v0, :cond_2

    .line 17694778
    .line 17694779
    check-cast v5, Ljava/lang/Boolean;

    .line 17694780
    .line 17694781
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v6

    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_2
    const-string v5, "reason"

    .line 17694787
    .line 17694788
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v5

    .line 17694795
    if-eqz v5, :cond_5

    .line 17694796
    .line 17694797
    iget-object v4, v3, Lhw7/h;->forbiddenReason:Ljava/lang/String;

    .line 17694798
    .line 17694799
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v4

    .line 17694803
    if-lez v4, :cond_3

    .line 17694804
    .line 17694805
    const/4 v4, 0x1

    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_3
    const/4 v4, 0x0

    .line 17694808
    :goto_0
    if-eqz v4, :cond_4

    .line 17694809
    .line 17694810
    iget-object v4, v3, Lhw7/h;->forbiddenReason:Ljava/lang/String;

    .line 17694811
    .line 17694812
    const-string v5, "redrawPrePageContext"

    .line 17694813
    .line 17694814
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v4

    .line 17694818
    if-nez v4, :cond_4

    .line 17694819
    .line 17694820
    iget-object v4, v3, Lhw7/h;->forbiddenReason:Ljava/lang/String;

    .line 17694821
    .line 17694822
    const-string v5, "doubleTapScale"

    .line 17694823
    .line 17694824
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v4

    .line 17694828
    if-nez v4, :cond_4

    .line 17694829
    .line 17694830
    iget-object v4, v3, Lhw7/h;->forbiddenReason:Ljava/lang/String;

    .line 17694831
    .line 17694832
    const-string v5, "smallWindow"

    .line 17694833
    .line 17694834
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v4

    .line 17694838
    if-nez v4, :cond_4

    .line 17694839
    .line 17694840
    iget-object v3, v3, Lhw7/h;->forbiddenReason:Ljava/lang/String;

    .line 17694841
    .line 17694842
    const-string v4, "sideBarPlay"

    .line 17694843
    .line 17694844
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v3

    .line 17694848
    if-nez v3, :cond_4

    .line 17694849
    .line 17694850
    goto :goto_1

    .line 17694851
    :cond_4
    const/4 v6, 0x0

    .line 17694852
    goto :goto_1

    .line 17694853
    :cond_5
    iget-object v3, v3, Lhw7/h;->forbiddenReason:Ljava/lang/String;

    .line 17694854
    .line 17694855
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694856
    .line 17694857
    .line 17694858
    move-result v6

    .line 17694859
    goto :goto_1

    .line 17694860
    :cond_6
    invoke-virtual {v3}, Lhw7/h;->a()Ljava/lang/String;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object v3

    .line 17694864
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694865
    .line 17694866
    .line 17694867
    move-result v6

    .line 17694868
    :goto_1
    if-eqz v6, :cond_1

    .line 17694869
    .line 17694870
    goto :goto_2

    .line 17694871
    :cond_7
    const/4 v2, 0x0

    .line 17694872
    :goto_2
    check-cast v2, Lhw7/h;

    .line 17694873
    .line 17694874
    return-object v2
.end method

.method public final c()I
    .locals 2

    .line 131072
    const-class v0, Lxx7/h;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxx7/h;->i:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final d(ZLjava/lang/String;Landroid/app/Activity;Z)Z
    .locals 18

    .line 72155136
    move-object/from16 v7, p0

    .line 72155137
    .line 72155138
    move-object/from16 v8, p2

    .line 72155139
    .line 72155140
    move-object/from16 v9, p3

    .line 72155141
    .line 72155142
    const-class v10, Lxx7/o;

    .line 72155143
    .line 72155144
    const-class v11, Lxx7/h;

    .line 72155145
    .line 72155146
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 72155147
    .line 72155148
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155149
    .line 72155150
    .line 72155151
    move-result v0

    .line 72155152
    if-eqz v0, :cond_0

    .line 72155153
    .line 72155154
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155155
    .line 72155156
    .line 72155157
    move-result-object v0

    .line 72155158
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155159
    .line 72155160
    .line 72155161
    move-result-object v3

    .line 72155162
    const-class v5, Lxx7/h;

    .line 72155163
    .line 72155164
    const-string v6, "8"

    .line 72155165
    .line 72155166
    move-object/from16 v1, p2

    .line 72155167
    .line 72155168
    move-object/from16 v2, p3

    .line 72155169
    .line 72155170
    move-object/from16 v4, p0

    .line 72155171
    .line 72155172
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155173
    .line 72155174
    .line 72155175
    move-result-object v0

    .line 72155176
    if-eq v0, v12, :cond_0

    .line 72155177
    .line 72155178
    check-cast v0, Ljava/lang/Boolean;

    .line 72155179
    .line 72155180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155181
    .line 72155182
    .line 72155183
    move-result v0

    .line 72155184
    return v0

    .line 72155185
    :cond_0
    const-string v0, "fromPage"

    .line 72155186
    .line 72155187
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155188
    .line 72155189
    .line 72155190
    sget-boolean v0, Lxx7/h;->b:Z

    .line 72155191
    .line 72155192
    const/4 v1, 0x1

    .line 72155193
    if-eqz v0, :cond_1

    .line 72155194
    .line 72155195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155196
    .line 72155197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155198
    .line 72155199
    .line 72155200
    const-string v2, "isForbidden. forbidden anyway, reason:"

    .line 72155201
    .line 72155202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155203
    .line 72155204
    .line 72155205
    sget-object v2, Lxx7/h;->c:Ljava/lang/String;

    .line 72155206
    .line 72155207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155208
    .line 72155209
    .line 72155210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155211
    .line 72155212
    .line 72155213
    move-result-object v0

    .line 72155214
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155215
    .line 72155216
    .line 72155217
    return v1

    .line 72155218
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lxx7/h;->e()Z

    .line 72155219
    .line 72155220
    .line 72155221
    move-result v0

    .line 72155222
    if-eqz v0, :cond_3

    .line 72155223
    .line 72155224
    if-eqz p1, :cond_3

    .line 72155225
    .line 72155226
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 72155227
    .line 72155228
    .line 72155229
    move-result v0

    .line 72155230
    if-lez v0, :cond_2

    .line 72155231
    .line 72155232
    const/4 v0, 0x1

    .line 72155233
    goto :goto_0

    .line 72155234
    :cond_2
    const/4 v0, 0x0

    .line 72155235
    :goto_0
    if-eqz v0, :cond_3

    .line 72155236
    .line 72155237
    sget-object v0, Lxx7/h;->d:Ljava/lang/String;

    .line 72155238
    .line 72155239
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72155240
    .line 72155241
    .line 72155242
    move-result v0

    .line 72155243
    if-eqz v0, :cond_3

    .line 72155244
    .line 72155245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155246
    .line 72155247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155248
    .line 72155249
    .line 72155250
    const-string v2, "isForbidden. forbidden RedrawPrePage anyway, fromPage:"

    .line 72155251
    .line 72155252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155253
    .line 72155254
    .line 72155255
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155256
    .line 72155257
    .line 72155258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155259
    .line 72155260
    .line 72155261
    move-result-object v0

    .line 72155262
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155263
    .line 72155264
    .line 72155265
    return v1

    .line 72155266
    :cond_3
    if-eqz v9, :cond_4

    .line 72155267
    .line 72155268
    sget-object v0, Lxx7/h;->a:Lxx7/h;

    .line 72155269
    .line 72155270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72155271
    .line 72155272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155273
    .line 72155274
    .line 72155275
    const-string v4, "isForbidden, cur activity Translucent is set:"

    .line 72155276
    .line 72155277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155278
    .line 72155279
    .line 72155280
    new-instance v4, Lsvi/i;

    .line 72155281
    .line 72155282
    invoke-direct {v4, v9}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 72155283
    .line 72155284
    .line 72155285
    invoke-virtual {v4}, Lsvi/i;->d()Z

    .line 72155286
    .line 72155287
    .line 72155288
    move-result v4

    .line 72155289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72155290
    .line 72155291
    .line 72155292
    const-string v4, ", activity opacity set list: "

    .line 72155293
    .line 72155294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155295
    .line 72155296
    .line 72155297
    sget-object v4, Lsvi/k;->a:Lsvi/k;

    .line 72155298
    .line 72155299
    invoke-virtual {v4}, Lsvi/k;->b()Ljava/lang/String;

    .line 72155300
    .line 72155301
    .line 72155302
    move-result-object v4

    .line 72155303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155304
    .line 72155305
    .line 72155306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155307
    .line 72155308
    .line 72155309
    move-result-object v3

    .line 72155310
    invoke-virtual {v0, v3}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155311
    .line 72155312
    .line 72155313
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72155314
    .line 72155315
    .line 72155316
    move-result-wide v3

    .line 72155317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155318
    .line 72155319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155320
    .line 72155321
    .line 72155322
    const-string v5, "isForbidden, forbiddenConfig:"

    .line 72155323
    .line 72155324
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155325
    .line 72155326
    .line 72155327
    invoke-virtual/range {p0 .. p0}, Lxx7/h;->a()Ljava/util/List;

    .line 72155328
    .line 72155329
    .line 72155330
    move-result-object v5

    .line 72155331
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72155332
    .line 72155333
    .line 72155334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155335
    .line 72155336
    .line 72155337
    move-result-object v0

    .line 72155338
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155339
    .line 72155340
    .line 72155341
    if-eqz p4, :cond_5

    .line 72155342
    .line 72155343
    sput-boolean v1, Lxx7/h;->b:Z

    .line 72155344
    .line 72155345
    const-string v0, "bad_case"

    .line 72155346
    .line 72155347
    sput-object v0, Lxx7/h;->c:Ljava/lang/String;

    .line 72155348
    .line 72155349
    const-string v2, "isForbidden. forbidden bad case"

    .line 72155350
    .line 72155351
    invoke-virtual {v7, v2}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155352
    .line 72155353
    .line 72155354
    sget-object v2, Lxx7/j;->a:Lxx7/j;

    .line 72155355
    .line 72155356
    new-instance v3, Lxx7/b;

    .line 72155357
    .line 72155358
    invoke-direct {v3, v0, v8}, Lxx7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155359
    .line 72155360
    .line 72155361
    invoke-virtual {v2, v3}, Lxx7/j;->a(Lxx7/b;)V

    .line 72155362
    .line 72155363
    .line 72155364
    return v1

    .line 72155365
    :cond_5
    const-string v0, "1"

    .line 72155366
    .line 72155367
    invoke-static {v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155368
    .line 72155369
    .line 72155370
    move-result-object v0

    .line 72155371
    if-eq v0, v12, :cond_6

    .line 72155372
    .line 72155373
    goto :goto_1

    .line 72155374
    :cond_6
    sget-object v0, Lxx7/h;->e:Ltek/u;

    .line 72155375
    .line 72155376
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72155377
    .line 72155378
    .line 72155379
    move-result-object v0

    .line 72155380
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 72155381
    .line 72155382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155383
    .line 72155384
    .line 72155385
    move-result v0

    .line 72155386
    const-string v5, "2"

    .line 72155387
    .line 72155388
    const-wide/16 v13, 0x0

    .line 72155389
    .line 72155390
    if-eqz v0, :cond_b

    .line 72155391
    .line 72155392
    sget-object v0, Lxx7/o;->a:Lxx7/o;

    .line 72155393
    .line 72155394
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155395
    .line 72155396
    .line 72155397
    invoke-static {v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155398
    .line 72155399
    .line 72155400
    move-result-object v6

    .line 72155401
    if-eq v6, v12, :cond_7

    .line 72155402
    .line 72155403
    check-cast v6, Ljava/lang/Number;

    .line 72155404
    .line 72155405
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 72155406
    .line 72155407
    .line 72155408
    move-result-wide v16

    .line 72155409
    goto :goto_2

    .line 72155410
    :cond_7
    invoke-virtual {v0}, Lxx7/o;->a()Landroid/content/SharedPreferences;

    .line 72155411
    .line 72155412
    .line 72155413
    move-result-object v6

    .line 72155414
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72155415
    .line 72155416
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155417
    .line 72155418
    .line 72155419
    sget-object v16, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 72155420
    .line 72155421
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 72155422
    .line 72155423
    .line 72155424
    move-result-object v15

    .line 72155425
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155426
    .line 72155427
    .line 72155428
    const-string v15, "smallWindowLastUseTime"

    .line 72155429
    .line 72155430
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155431
    .line 72155432
    .line 72155433
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155434
    .line 72155435
    .line 72155436
    move-result-object v9

    .line 72155437
    invoke-interface {v6, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72155438
    .line 72155439
    .line 72155440
    move-result-wide v1

    .line 72155441
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72155442
    .line 72155443
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155444
    .line 72155445
    .line 72155446
    const-string v9, "getSmallWindowLastUseTime:"

    .line 72155447
    .line 72155448
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155449
    .line 72155450
    .line 72155451
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155452
    .line 72155453
    .line 72155454
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155455
    .line 72155456
    .line 72155457
    move-result-object v6

    .line 72155458
    invoke-virtual {v0, v6}, Lxx7/o;->b(Ljava/lang/String;)V

    .line 72155459
    .line 72155460
    .line 72155461
    move-wide/from16 v16, v1

    .line 72155462
    .line 72155463
    :goto_2
    sub-long v0, v3, v16

    .line 72155464
    .line 72155465
    const-string v2, "smallWindow"

    .line 72155466
    .line 72155467
    invoke-virtual {v7, v2}, Lxx7/h;->b(Ljava/lang/String;)Lhw7/h;

    .line 72155468
    .line 72155469
    .line 72155470
    move-result-object v6

    .line 72155471
    if-eqz v6, :cond_8

    .line 72155472
    .line 72155473
    invoke-virtual {v6}, Lhw7/h;->b()J

    .line 72155474
    .line 72155475
    .line 72155476
    move-result-wide v16

    .line 72155477
    goto :goto_3

    .line 72155478
    :cond_8
    const-wide/32 v16, 0xf731400

    .line 72155479
    .line 72155480
    .line 72155481
    :goto_3
    cmp-long v6, v0, v16

    .line 72155482
    .line 72155483
    if-gtz v6, :cond_9

    .line 72155484
    .line 72155485
    const/4 v0, 0x1

    .line 72155486
    goto :goto_4

    .line 72155487
    :cond_9
    const/4 v0, 0x0

    .line 72155488
    :goto_4
    if-eqz v0, :cond_a

    .line 72155489
    .line 72155490
    const/4 v0, 0x1

    .line 72155491
    sput-boolean v0, Lxx7/h;->b:Z

    .line 72155492
    .line 72155493
    sput-object v2, Lxx7/h;->c:Ljava/lang/String;

    .line 72155494
    .line 72155495
    const-string v1, "isForbidden. forbidden SmallWindow"

    .line 72155496
    .line 72155497
    invoke-virtual {v7, v1}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155498
    .line 72155499
    .line 72155500
    sget-object v1, Lxx7/j;->a:Lxx7/j;

    .line 72155501
    .line 72155502
    new-instance v3, Lxx7/b;

    .line 72155503
    .line 72155504
    invoke-direct {v3, v2, v8}, Lxx7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155505
    .line 72155506
    .line 72155507
    invoke-virtual {v1, v3}, Lxx7/j;->a(Lxx7/b;)V

    .line 72155508
    .line 72155509
    .line 72155510
    return v0

    .line 72155511
    :cond_a
    const-string v0, "isForbidden. forbidden SmallWindow but invalid use interval"

    .line 72155512
    .line 72155513
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155514
    .line 72155515
    .line 72155516
    :cond_b
    invoke-static {v7, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155517
    .line 72155518
    .line 72155519
    move-result-object v0

    .line 72155520
    if-eq v0, v12, :cond_c

    .line 72155521
    .line 72155522
    goto :goto_5

    .line 72155523
    :cond_c
    sget-object v0, Lxx7/h;->f:Ltek/u;

    .line 72155524
    .line 72155525
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72155526
    .line 72155527
    .line 72155528
    move-result-object v0

    .line 72155529
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 72155530
    .line 72155531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155532
    .line 72155533
    .line 72155534
    move-result v0

    .line 72155535
    if-eqz v0, :cond_11

    .line 72155536
    .line 72155537
    sget-object v0, Lxx7/o;->a:Lxx7/o;

    .line 72155538
    .line 72155539
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155540
    .line 72155541
    .line 72155542
    const-string v1, "4"

    .line 72155543
    .line 72155544
    invoke-static {v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155545
    .line 72155546
    .line 72155547
    move-result-object v1

    .line 72155548
    if-eq v1, v12, :cond_d

    .line 72155549
    .line 72155550
    check-cast v1, Ljava/lang/Number;

    .line 72155551
    .line 72155552
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72155553
    .line 72155554
    .line 72155555
    move-result-wide v0

    .line 72155556
    goto :goto_6

    .line 72155557
    :cond_d
    invoke-virtual {v0}, Lxx7/o;->a()Landroid/content/SharedPreferences;

    .line 72155558
    .line 72155559
    .line 72155560
    move-result-object v1

    .line 72155561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72155562
    .line 72155563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155564
    .line 72155565
    .line 72155566
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 72155567
    .line 72155568
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 72155569
    .line 72155570
    .line 72155571
    move-result-object v5

    .line 72155572
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155573
    .line 72155574
    .line 72155575
    const-string v5, "doubleTapScaleLastUseTime"

    .line 72155576
    .line 72155577
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155578
    .line 72155579
    .line 72155580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155581
    .line 72155582
    .line 72155583
    move-result-object v2

    .line 72155584
    invoke-interface {v1, v2, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72155585
    .line 72155586
    .line 72155587
    move-result-wide v1

    .line 72155588
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72155589
    .line 72155590
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155591
    .line 72155592
    .line 72155593
    const-string v6, "getDoubleTapScaleLastUseTime:"

    .line 72155594
    .line 72155595
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155596
    .line 72155597
    .line 72155598
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155599
    .line 72155600
    .line 72155601
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155602
    .line 72155603
    .line 72155604
    move-result-object v5

    .line 72155605
    invoke-virtual {v0, v5}, Lxx7/o;->b(Ljava/lang/String;)V

    .line 72155606
    .line 72155607
    .line 72155608
    move-wide v0, v1

    .line 72155609
    :goto_6
    sub-long v0, v3, v0

    .line 72155610
    .line 72155611
    const-string v2, "doubleTapScale"

    .line 72155612
    .line 72155613
    invoke-virtual {v7, v2}, Lxx7/h;->b(Ljava/lang/String;)Lhw7/h;

    .line 72155614
    .line 72155615
    .line 72155616
    move-result-object v5

    .line 72155617
    if-eqz v5, :cond_e

    .line 72155618
    .line 72155619
    invoke-virtual {v5}, Lhw7/h;->b()J

    .line 72155620
    .line 72155621
    .line 72155622
    move-result-wide v5

    .line 72155623
    goto :goto_7

    .line 72155624
    :cond_e
    const-wide/32 v5, 0xf731400

    .line 72155625
    .line 72155626
    .line 72155627
    :goto_7
    cmp-long v9, v0, v5

    .line 72155628
    .line 72155629
    if-gtz v9, :cond_f

    .line 72155630
    .line 72155631
    const/4 v0, 0x1

    .line 72155632
    goto :goto_8

    .line 72155633
    :cond_f
    const/4 v0, 0x0

    .line 72155634
    :goto_8
    if-eqz v0, :cond_10

    .line 72155635
    .line 72155636
    const/4 v0, 0x1

    .line 72155637
    sput-boolean v0, Lxx7/h;->b:Z

    .line 72155638
    .line 72155639
    sput-object v2, Lxx7/h;->c:Ljava/lang/String;

    .line 72155640
    .line 72155641
    const-string v1, "isForbidden. forbidden DoubleTapScale"

    .line 72155642
    .line 72155643
    invoke-virtual {v7, v1}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155644
    .line 72155645
    .line 72155646
    sget-object v1, Lxx7/j;->a:Lxx7/j;

    .line 72155647
    .line 72155648
    new-instance v3, Lxx7/b;

    .line 72155649
    .line 72155650
    invoke-direct {v3, v2, v8}, Lxx7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155651
    .line 72155652
    .line 72155653
    invoke-virtual {v1, v3}, Lxx7/j;->a(Lxx7/b;)V

    .line 72155654
    .line 72155655
    .line 72155656
    return v0

    .line 72155657
    :cond_10
    const-string v0, "isForbidden. forbidden DoubleTapScale but invalid use interval"

    .line 72155658
    .line 72155659
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155660
    .line 72155661
    .line 72155662
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lxx7/h;->e()Z

    .line 72155663
    .line 72155664
    .line 72155665
    move-result v0

    .line 72155666
    if-eqz v0, :cond_14

    .line 72155667
    .line 72155668
    if-eqz p1, :cond_14

    .line 72155669
    .line 72155670
    const-string v0, "isForbidden. forbidden RedrawPrePage"

    .line 72155671
    .line 72155672
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155673
    .line 72155674
    .line 72155675
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 72155676
    .line 72155677
    .line 72155678
    move-result v0

    .line 72155679
    if-lez v0, :cond_12

    .line 72155680
    .line 72155681
    const/4 v2, 0x1

    .line 72155682
    goto :goto_9

    .line 72155683
    :cond_12
    const/4 v2, 0x0

    .line 72155684
    :goto_9
    if-eqz v2, :cond_13

    .line 72155685
    .line 72155686
    sput-object v8, Lxx7/h;->d:Ljava/lang/String;

    .line 72155687
    .line 72155688
    :cond_13
    sget-object v0, Lxx7/j;->a:Lxx7/j;

    .line 72155689
    .line 72155690
    new-instance v1, Lxx7/b;

    .line 72155691
    .line 72155692
    const-string v2, "redrawPrePageContext"

    .line 72155693
    .line 72155694
    invoke-direct {v1, v2, v8}, Lxx7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155695
    .line 72155696
    .line 72155697
    invoke-virtual {v0, v1}, Lxx7/j;->a(Lxx7/b;)V

    .line 72155698
    .line 72155699
    .line 72155700
    const/4 v0, 0x1

    .line 72155701
    return v0

    .line 72155702
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lxx7/h;->f()Z

    .line 72155703
    .line 72155704
    .line 72155705
    move-result v0

    .line 72155706
    if-eqz v0, :cond_19

    .line 72155707
    .line 72155708
    sget-object v0, Lxx7/o;->a:Lxx7/o;

    .line 72155709
    .line 72155710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155711
    .line 72155712
    .line 72155713
    const-string v1, "7"

    .line 72155714
    .line 72155715
    invoke-static {v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155716
    .line 72155717
    .line 72155718
    move-result-object v1

    .line 72155719
    if-eq v1, v12, :cond_15

    .line 72155720
    .line 72155721
    check-cast v1, Ljava/lang/Number;

    .line 72155722
    .line 72155723
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72155724
    .line 72155725
    .line 72155726
    move-result-wide v0

    .line 72155727
    goto :goto_a

    .line 72155728
    :cond_15
    invoke-virtual {v0}, Lxx7/o;->a()Landroid/content/SharedPreferences;

    .line 72155729
    .line 72155730
    .line 72155731
    move-result-object v1

    .line 72155732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72155733
    .line 72155734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155735
    .line 72155736
    .line 72155737
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 72155738
    .line 72155739
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 72155740
    .line 72155741
    .line 72155742
    move-result-object v5

    .line 72155743
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155744
    .line 72155745
    .line 72155746
    const-string v5, "sideBarRepeatUseTime"

    .line 72155747
    .line 72155748
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155749
    .line 72155750
    .line 72155751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155752
    .line 72155753
    .line 72155754
    move-result-object v2

    .line 72155755
    invoke-interface {v1, v2, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72155756
    .line 72155757
    .line 72155758
    move-result-wide v1

    .line 72155759
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72155760
    .line 72155761
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155762
    .line 72155763
    .line 72155764
    const-string v6, "getSideBarLastRepeatUseTime:"

    .line 72155765
    .line 72155766
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155767
    .line 72155768
    .line 72155769
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155770
    .line 72155771
    .line 72155772
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155773
    .line 72155774
    .line 72155775
    move-result-object v5

    .line 72155776
    invoke-virtual {v0, v5}, Lxx7/o;->b(Ljava/lang/String;)V

    .line 72155777
    .line 72155778
    .line 72155779
    move-wide v0, v1

    .line 72155780
    :goto_a
    sub-long/2addr v3, v0

    .line 72155781
    const-string v0, "sideBarPlay"

    .line 72155782
    .line 72155783
    invoke-virtual {v7, v0}, Lxx7/h;->b(Ljava/lang/String;)Lhw7/h;

    .line 72155784
    .line 72155785
    .line 72155786
    move-result-object v1

    .line 72155787
    if-eqz v1, :cond_16

    .line 72155788
    .line 72155789
    invoke-virtual {v1}, Lhw7/h;->b()J

    .line 72155790
    .line 72155791
    .line 72155792
    move-result-wide v1

    .line 72155793
    goto :goto_b

    .line 72155794
    :cond_16
    const-wide/32 v1, 0xf731400

    .line 72155795
    .line 72155796
    .line 72155797
    :goto_b
    cmp-long v5, v3, v1

    .line 72155798
    .line 72155799
    if-gtz v5, :cond_17

    .line 72155800
    .line 72155801
    const/4 v1, 0x1

    .line 72155802
    goto :goto_c

    .line 72155803
    :cond_17
    const/4 v1, 0x0

    .line 72155804
    :goto_c
    if-eqz v1, :cond_18

    .line 72155805
    .line 72155806
    const/4 v1, 0x1

    .line 72155807
    sput-boolean v1, Lxx7/h;->b:Z

    .line 72155808
    .line 72155809
    sput-object v0, Lxx7/h;->c:Ljava/lang/String;

    .line 72155810
    .line 72155811
    const-string v2, "isForbidden. forbidden sideBar"

    .line 72155812
    .line 72155813
    invoke-virtual {v7, v2}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155814
    .line 72155815
    .line 72155816
    sget-object v2, Lxx7/j;->a:Lxx7/j;

    .line 72155817
    .line 72155818
    new-instance v3, Lxx7/b;

    .line 72155819
    .line 72155820
    invoke-direct {v3, v0, v8}, Lxx7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155821
    .line 72155822
    .line 72155823
    invoke-virtual {v2, v3}, Lxx7/j;->a(Lxx7/b;)V

    .line 72155824
    .line 72155825
    .line 72155826
    return v1

    .line 72155827
    :cond_18
    const-string v0, "isForbidden. forbidden sideBar but invalid use interval"

    .line 72155828
    .line 72155829
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155830
    .line 72155831
    .line 72155832
    :cond_19
    const-string v0, "6"

    .line 72155833
    .line 72155834
    invoke-static {v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155835
    .line 72155836
    .line 72155837
    move-result-object v0

    .line 72155838
    if-eq v0, v12, :cond_1a

    .line 72155839
    .line 72155840
    goto :goto_d

    .line 72155841
    :cond_1a
    sget-object v0, Lxx7/h;->j:Ltek/u;

    .line 72155842
    .line 72155843
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72155844
    .line 72155845
    .line 72155846
    move-result-object v0

    .line 72155847
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 72155848
    .line 72155849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155850
    .line 72155851
    .line 72155852
    move-result v0

    .line 72155853
    if-eqz v0, :cond_1d

    .line 72155854
    .line 72155855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155856
    .line 72155857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155858
    .line 72155859
    .line 72155860
    const-string v1, "isForbidden. forbidden other:"

    .line 72155861
    .line 72155862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155863
    .line 72155864
    .line 72155865
    invoke-virtual/range {p0 .. p0}, Lxx7/h;->a()Ljava/util/List;

    .line 72155866
    .line 72155867
    .line 72155868
    move-result-object v1

    .line 72155869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72155870
    .line 72155871
    .line 72155872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155873
    .line 72155874
    .line 72155875
    move-result-object v0

    .line 72155876
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155877
    .line 72155878
    .line 72155879
    const/4 v0, 0x1

    .line 72155880
    sput-boolean v0, Lxx7/h;->b:Z

    .line 72155881
    .line 72155882
    const-string v0, "other"

    .line 72155883
    .line 72155884
    invoke-virtual {v7, v0}, Lxx7/h;->b(Ljava/lang/String;)Lhw7/h;

    .line 72155885
    .line 72155886
    .line 72155887
    move-result-object v1

    .line 72155888
    if-eqz v1, :cond_1c

    .line 72155889
    .line 72155890
    invoke-virtual {v1}, Lhw7/h;->a()Ljava/lang/String;

    .line 72155891
    .line 72155892
    .line 72155893
    move-result-object v1

    .line 72155894
    if-nez v1, :cond_1b

    .line 72155895
    .line 72155896
    goto :goto_e

    .line 72155897
    :cond_1b
    move-object v0, v1

    .line 72155898
    :cond_1c
    :goto_e
    sput-object v0, Lxx7/h;->c:Ljava/lang/String;

    .line 72155899
    .line 72155900
    sget-object v1, Lxx7/j;->a:Lxx7/j;

    .line 72155901
    .line 72155902
    new-instance v2, Lxx7/b;

    .line 72155903
    .line 72155904
    invoke-direct {v2, v0, v8}, Lxx7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155905
    .line 72155906
    .line 72155907
    invoke-virtual {v1, v2}, Lxx7/j;->a(Lxx7/b;)V

    .line 72155908
    .line 72155909
    .line 72155910
    const/4 v0, 0x1

    .line 72155911
    return v0

    .line 72155912
    :cond_1d
    const-string v0, "isForbidden. not forbidden"

    .line 72155913
    .line 72155914
    invoke-virtual {v7, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 72155915
    .line 72155916
    .line 72155917
    const/4 v0, 0x0

    .line 72155918
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 131072
    const-class v0, Lxx7/h;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxx7/h;->g:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final f()Z
    .locals 2

    .line 131072
    const-class v0, Lxx7/h;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lxx7/h;->h:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lxx7/h;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104913
    .line 17104914
    const-string v2, "MilanoSlideSurfaceViewForbiddenUtils"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
