.class public Lpy8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqy8/b$a;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 2

    .line 17104896
    iput-object p1, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x1

    .line 17104902
    iput-boolean p1, p0, Lpy8/p;->a:Z

    .line 17104903
    .line 17104904
    const-wide/16 v0, 0x0

    .line 17104905
    .line 17104906
    iput-wide v0, p0, Lpy8/p;->b:J

    .line 17104907
    .line 17104908
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 17694720
    const-class v0, Lpy8/p;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-boolean p1, p0, Lpy8/p;->a:Z

    .line 17694732
    .line 17694733
    const/4 v0, 0x1

    .line 17694734
    if-nez p1, :cond_5

    .line 17694735
    .line 17694736
    iget-object p1, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17694737
    .line 17694738
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    const-class v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17694742
    .line 17694743
    const-string v2, "108"

    .line 17694744
    .line 17694745
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    if-eqz v1, :cond_1

    .line 17694750
    .line 17694751
    goto :goto_2

    .line 17694752
    :cond_1
    const-string v1, "onGestureSeekEnd"

    .line 17694753
    .line 17694754
    invoke-virtual {p1, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    const/4 v1, 0x0

    .line 17694758
    iput-boolean v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->G:Z

    .line 17694759
    .line 17694760
    iget-object v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 17694761
    .line 17694762
    if-eqz v1, :cond_2

    .line 17694763
    .line 17694764
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-wide v1

    .line 17694768
    iget-object v3, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 17694769
    .line 17694770
    invoke-virtual {v3}, Lpy8/f0;->c()Lq99/d;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v3

    .line 17694774
    invoke-interface {v3}, Lq99/d;->getProgress()I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v3

    .line 17694778
    iget-object v4, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 17694779
    .line 17694780
    invoke-virtual {v4}, Lpy8/f0;->c()Lq99/d;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v4

    .line 17694784
    invoke-interface {v4}, Lq99/d;->f()I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v4

    .line 17694788
    invoke-static {v3, v4, v1, v2}, Lpy8/z;->b(IIJ)J

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-wide v3

    .line 17694792
    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->j(JJ)V

    .line 17694793
    .line 17694794
    .line 17694795
    :cond_2
    const/4 v1, 0x2

    .line 17694796
    invoke-virtual {p1, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->l(I)V

    .line 17694797
    .line 17694798
    .line 17694799
    iget-object v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->g:Lpy8/d;

    .line 17694800
    .line 17694801
    invoke-interface {v1}, Lpy8/d;->h()V

    .line 17694802
    .line 17694803
    .line 17694804
    iget-object v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->I:Ljava/util/Set;

    .line 17694805
    .line 17694806
    if-eqz v1, :cond_3

    .line 17694807
    .line 17694808
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v1

    .line 17694812
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result v2

    .line 17694816
    if-eqz v2, :cond_3

    .line 17694817
    .line 17694818
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v2

    .line 17694822
    check-cast v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$d;

    .line 17694823
    .line 17694824
    invoke-interface {v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$d;->a()V

    .line 17694825
    .line 17694826
    .line 17694827
    goto :goto_0

    .line 17694828
    :cond_3
    iget-object v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->E:Ljava/util/Set;

    .line 17694829
    .line 17694830
    if-eqz v1, :cond_4

    .line 17694831
    .line 17694832
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v1

    .line 17694836
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v2

    .line 17694840
    if-eqz v2, :cond_4

    .line 17694841
    .line 17694842
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v2

    .line 17694846
    check-cast v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;

    .line 17694847
    .line 17694848
    invoke-interface {v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;->a()V

    .line 17694849
    .line 17694850
    .line 17694851
    goto :goto_1

    .line 17694852
    :cond_4
    iget-boolean v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->E0:Z

    .line 17694853
    .line 17694854
    if-eqz v1, :cond_5

    .line 17694855
    .line 17694856
    const/4 v1, 0x5

    .line 17694857
    invoke-virtual {p1, v1, v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f(IZ)V

    .line 17694858
    .line 17694859
    .line 17694860
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lpy8/p;->a:Z

    .line 17694861
    .line 17694862
    return-void
.end method

.method public b(FFF)V
    .locals 9

    .line 51118080
    const-class v0, Lpy8/p;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v1

    .line 51118086
    if-eqz v1, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v4

    .line 51118100
    const-class v6, Lpy8/p;

    .line 51118101
    .line 51118102
    const-string v7, "1"

    .line 51118103
    .line 51118104
    move-object v5, p0

    .line 51118105
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    if-eqz p3, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-boolean p3, p0, Lpy8/p;->a:Z

    .line 51118113
    .line 51118114
    if-eqz p3, :cond_3

    .line 51118115
    .line 51118116
    iget-object p3, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118117
    .line 51118118
    iget-object p3, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 51118119
    .line 51118120
    if-nez p3, :cond_1

    .line 51118121
    .line 51118122
    return-void

    .line 51118123
    :cond_1
    const/4 v1, 0x0

    .line 51118124
    iput-boolean v1, p0, Lpy8/p;->a:Z

    .line 51118125
    .line 51118126
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-wide v2

    .line 51118130
    iput-wide v2, p0, Lpy8/p;->b:J

    .line 51118131
    .line 51118132
    iget-object p3, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118133
    .line 51118134
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    const-class v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118138
    .line 51118139
    const-string v3, "106"

    .line 51118140
    .line 51118141
    invoke-static {p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v2

    .line 51118145
    if-eqz v2, :cond_2

    .line 51118146
    .line 51118147
    goto :goto_1

    .line 51118148
    :cond_2
    const-string v2, "onGestureSeekStart"

    .line 51118149
    .line 51118150
    invoke-virtual {p3, v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    const/4 v2, 0x1

    .line 51118154
    iput-boolean v2, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->G:Z

    .line 51118155
    .line 51118156
    invoke-virtual {p3, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->v(Z)V

    .line 51118157
    .line 51118158
    .line 51118159
    const/4 v1, 0x2

    .line 51118160
    invoke-virtual {p3, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->o(I)V

    .line 51118161
    .line 51118162
    .line 51118163
    iget-object p3, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->I:Ljava/util/Set;

    .line 51118164
    .line 51118165
    if-eqz p3, :cond_3

    .line 51118166
    .line 51118167
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p3

    .line 51118171
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    if-eqz v1, :cond_3

    .line 51118176
    .line 51118177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v1

    .line 51118181
    check-cast v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$d;

    .line 51118182
    .line 51118183
    invoke-interface {v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$d;->onSeekStart()V

    .line 51118184
    .line 51118185
    .line 51118186
    goto :goto_0

    .line 51118187
    :cond_3
    :goto_1
    const-string p3, "3"

    .line 51118188
    .line 51118189
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 51118190
    .line 51118191
    .line 51118192
    move-result p3

    .line 51118193
    if-eqz p3, :cond_4

    .line 51118194
    .line 51118195
    goto/16 :goto_3

    .line 51118196
    .line 51118197
    :cond_4
    iget-object p3, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118198
    .line 51118199
    iget-object v0, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->k:Lcom/kwai/framework/player/helper/m$a;

    .line 51118200
    .line 51118201
    if-nez v0, :cond_5

    .line 51118202
    .line 51118203
    goto/16 :goto_3

    .line 51118204
    .line 51118205
    :cond_5
    sub-float/2addr p2, p1

    .line 51118206
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p1

    .line 51118210
    int-to-float p1, p1

    .line 51118211
    div-float/2addr p2, p1

    .line 51118212
    iget-object p1, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118213
    .line 51118214
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-wide v0

    .line 51118218
    long-to-float p1, v0

    .line 51118219
    mul-float p2, p2, p1

    .line 51118220
    .line 51118221
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 51118222
    .line 51118223
    .line 51118224
    move-result p1

    .line 51118225
    int-to-long p1, p1

    .line 51118226
    iget-wide v0, p0, Lpy8/p;->b:J

    .line 51118227
    .line 51118228
    add-long/2addr v0, p1

    .line 51118229
    const-wide/16 p1, 0x0

    .line 51118230
    .line 51118231
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-wide p1

    .line 51118235
    iget-object p3, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118236
    .line 51118237
    invoke-virtual {p3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-wide v0

    .line 51118241
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51118242
    .line 51118243
    .line 51118244
    move-result-wide p1

    .line 51118245
    iget-object p3, p0, Lpy8/p;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118246
    .line 51118247
    invoke-virtual {p3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-wide v0

    .line 51118251
    const-class v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118252
    .line 51118253
    const-string v3, "107"

    .line 51118254
    .line 51118255
    move-object v4, p3

    .line 51118256
    move-wide v5, p1

    .line 51118257
    move-wide v7, v0

    .line 51118258
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 51118259
    .line 51118260
    .line 51118261
    move-result v2

    .line 51118262
    if-eqz v2, :cond_6

    .line 51118263
    .line 51118264
    goto :goto_3

    .line 51118265
    :cond_6
    iget-object v2, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 51118266
    .line 51118267
    invoke-virtual {v2, p1, p2, v0, v1}, Lpy8/f0;->e(JJ)V

    .line 51118268
    .line 51118269
    .line 51118270
    iget-object v2, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->g:Lpy8/d;

    .line 51118271
    .line 51118272
    invoke-interface {v2, p1, p2, v0, v1}, Lpy8/d;->d(JJ)V

    .line 51118273
    .line 51118274
    .line 51118275
    iget-boolean v2, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A:Z

    .line 51118276
    .line 51118277
    if-eqz v2, :cond_7

    .line 51118278
    .line 51118279
    iget-object v2, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 51118280
    .line 51118281
    invoke-virtual {v2, p1, p2, v0, v1}, Lpy8/f0;->f(JJ)V

    .line 51118282
    .line 51118283
    .line 51118284
    :cond_7
    iget-object v2, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A0:Landroid/widget/ProgressBar;

    .line 51118285
    .line 51118286
    if-eqz v2, :cond_8

    .line 51118287
    .line 51118288
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 51118289
    .line 51118290
    .line 51118291
    move-result v3

    .line 51118292
    invoke-static {p1, p2, v0, v1, v3}, Lpy8/z;->a(JJI)I

    .line 51118293
    .line 51118294
    .line 51118295
    move-result v3

    .line 51118296
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 51118297
    .line 51118298
    .line 51118299
    :cond_8
    iget-object p3, p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->E:Ljava/util/Set;

    .line 51118300
    .line 51118301
    if-eqz p3, :cond_9

    .line 51118302
    .line 51118303
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118304
    .line 51118305
    .line 51118306
    move-result-object p3

    .line 51118307
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118308
    .line 51118309
    .line 51118310
    move-result v2

    .line 51118311
    if-eqz v2, :cond_9

    .line 51118312
    .line 51118313
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118314
    .line 51118315
    .line 51118316
    move-result-object v2

    .line 51118317
    check-cast v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;

    .line 51118318
    .line 51118319
    invoke-interface {v2, p1, p2, v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$i;->b(JJ)V

    .line 51118320
    .line 51118321
    .line 51118322
    goto :goto_2

    .line 51118323
    :cond_9
    :goto_3
    return-void
.end method
