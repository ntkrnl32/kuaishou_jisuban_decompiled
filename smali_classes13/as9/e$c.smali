.class public final Las9/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/e;-><init>(Las9/h;Lxr9/a;Lyr9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:F

.field public d:I

.field public final synthetic e:Las9/e;


# direct methods
.method public constructor <init>(Las9/e;)V
    .locals 1

    .line 18612224
    iput-object p1, p0, Las9/e$c;->e:Las9/e;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, -0x1

    .line 18612230
    iput p1, p0, Las9/e$c;->b:I

    .line 18612231
    .line 18612232
    const/high16 v0, -0x40800000    # -1.0f

    .line 18612233
    .line 18612234
    iput v0, p0, Las9/e$c;->c:F

    .line 18612235
    .line 18612236
    iput p1, p0, Las9/e$c;->d:I

    .line 18612237
    .line 18612238
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    .line 18350080
    const-class v0, Las9/e$c;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350092
    .line 18350093
    const/4 v1, 0x1

    .line 18350094
    invoke-virtual {v0, v1}, Las9/e;->n(Z)V

    .line 18350095
    .line 18350096
    .line 18350097
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350098
    .line 18350099
    iput p1, v0, Las9/e;->f:I

    .line 18350100
    .line 18350101
    if-nez p1, :cond_4

    .line 18350102
    .line 18350103
    iget-object v0, v0, Las9/e;->c:Lyr9/a;

    .line 18350104
    .line 18350105
    invoke-interface {v0}, Lyr9/a;->a()I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    iget-object v2, p0, Las9/e$c;->e:Las9/e;

    .line 18350110
    .line 18350111
    invoke-virtual {v2}, Las9/e;->g()F

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v2

    .line 18350115
    const/4 v3, 0x0

    .line 18350116
    cmpg-float v2, v2, v3

    .line 18350117
    .line 18350118
    if-nez v2, :cond_1

    .line 18350119
    .line 18350120
    const/4 v2, 0x1

    .line 18350121
    goto :goto_0

    .line 18350122
    :cond_1
    const/4 v2, 0x0

    .line 18350123
    :goto_0
    if-eqz v2, :cond_2

    .line 18350124
    .line 18350125
    iget-object v2, p0, Las9/e$c;->e:Las9/e;

    .line 18350126
    .line 18350127
    invoke-virtual {v2}, Las9/e;->f()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v2

    .line 18350131
    if-eq v2, v0, :cond_3

    .line 18350132
    .line 18350133
    :cond_2
    iget-object v2, p0, Las9/e$c;->e:Las9/e;

    .line 18350134
    .line 18350135
    invoke-virtual {v2, v0}, Las9/e;->o(I)V

    .line 18350136
    .line 18350137
    .line 18350138
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350139
    .line 18350140
    invoke-virtual {v0, v3}, Las9/e;->p(F)V

    .line 18350141
    .line 18350142
    .line 18350143
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350144
    .line 18350145
    invoke-virtual {v0}, Las9/e;->h()V

    .line 18350146
    .line 18350147
    .line 18350148
    :cond_3
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350149
    .line 18350150
    invoke-virtual {v0}, Las9/e;->b()V

    .line 18350151
    .line 18350152
    .line 18350153
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350154
    .line 18350155
    invoke-virtual {v0, v1}, Las9/e;->c(Z)V

    .line 18350156
    .line 18350157
    .line 18350158
    :cond_4
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350159
    .line 18350160
    iget-object v0, v0, Las9/e;->b:Lxr9/a;

    .line 18350161
    .line 18350162
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    invoke-virtual {v0}, Lzq9/b;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v0

    .line 18350170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v0

    .line 18350174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v1

    .line 18350178
    if-eqz v1, :cond_5

    .line 18350179
    .line 18350180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 18350185
    .line 18350186
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 18350187
    .line 18350188
    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_5
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18350191
    .line 18350192
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    const-class v1, Las9/e;

    .line 18350196
    .line 18350197
    const-string v2, "9"

    .line 18350198
    .line 18350199
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v2

    .line 18350203
    if-eqz v2, :cond_6

    .line 18350204
    .line 18350205
    goto :goto_4

    .line 18350206
    :cond_6
    iget-object v2, v0, Las9/e;->b:Lxr9/a;

    .line 18350207
    .line 18350208
    invoke-virtual {v2}, Lxr9/a;->T0()Lzq9/b;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v2

    .line 18350212
    iget-object v2, v2, Lzq9/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350213
    .line 18350214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v2

    .line 18350218
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v3

    .line 18350222
    if-eqz v3, :cond_7

    .line 18350223
    .line 18350224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v3

    .line 18350228
    check-cast v3, Lzq9/h;

    .line 18350229
    .line 18350230
    iget-object v4, v0, Las9/e;->b:Lxr9/a;

    .line 18350231
    .line 18350232
    invoke-virtual {v4}, Lxr9/a;->i()Lqq9/j;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v4

    .line 18350236
    invoke-interface {v3, v4, p1}, Lzq9/h;->a(Lqq9/l;I)V

    .line 18350237
    .line 18350238
    .line 18350239
    goto :goto_2

    .line 18350240
    :cond_7
    iget-object v2, v0, Las9/e;->b:Lxr9/a;

    .line 18350241
    .line 18350242
    invoke-virtual {v2}, Lxr9/a;->getChildren()Ljava/util/List;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v2

    .line 18350246
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v2

    .line 18350250
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v3

    .line 18350254
    if-eqz v3, :cond_a

    .line 18350255
    .line 18350256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v3

    .line 18350260
    check-cast v3, Lqq9/l;

    .line 18350261
    .line 18350262
    invoke-static {v3}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v3

    .line 18350266
    const-string v4, "10"

    .line 18350267
    .line 18350268
    invoke-static {v1, v4, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v4

    .line 18350272
    if-eqz v4, :cond_8

    .line 18350273
    .line 18350274
    goto :goto_3

    .line 18350275
    :cond_8
    invoke-virtual {v3}, Lvr9/c;->N0()Z

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v4

    .line 18350279
    if-eqz v4, :cond_9

    .line 18350280
    .line 18350281
    invoke-virtual {v3}, Lvr9/c;->u0()Lxr9/d;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v3

    .line 18350285
    iget-object v4, v0, Las9/e;->b:Lxr9/a;

    .line 18350286
    .line 18350287
    invoke-virtual {v4}, Lxr9/a;->i()Lqq9/j;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v4

    .line 18350291
    invoke-virtual {v3, v4, p1}, Lxr9/d;->g1(Lqq9/l;I)V

    .line 18350292
    .line 18350293
    .line 18350294
    goto :goto_3

    .line 18350295
    :cond_9
    invoke-virtual {v3}, Lvr9/c;->t0()Lwr9/d;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v3

    .line 18350299
    invoke-virtual {v3}, Lwr9/d;->T0()Lzq9/a;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v3

    .line 18350303
    iget-object v4, v0, Las9/e;->b:Lxr9/a;

    .line 18350304
    .line 18350305
    invoke-virtual {v4}, Lxr9/a;->i()Lqq9/j;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v4

    .line 18350309
    invoke-virtual {v3, v4, p1}, Lzq9/a;->f(Lqq9/l;I)V

    .line 18350310
    .line 18350311
    .line 18350312
    goto :goto_3

    .line 18350313
    :cond_a
    :goto_4
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51314688
    const-class v0, Las9/e$c;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Las9/e$c;

    .line 51314709
    .line 51314710
    const-string v6, "2"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 51314721
    .line 51314722
    const/4 v1, 0x1

    .line 51314723
    invoke-virtual {v0, v1}, Las9/e;->n(Z)V

    .line 51314724
    .line 51314725
    .line 51314726
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 51314727
    .line 51314728
    iget-object v0, v0, Las9/e;->b:Lxr9/a;

    .line 51314729
    .line 51314730
    invoke-virtual {v0}, Lxr9/a;->k()I

    .line 51314731
    .line 51314732
    .line 51314733
    move-result v0

    .line 51314734
    if-lt p1, v0, :cond_1

    .line 51314735
    .line 51314736
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 51314737
    .line 51314738
    iget-object v0, v0, Las9/e;->b:Lxr9/a;

    .line 51314739
    .line 51314740
    invoke-virtual {v0}, Lxr9/a;->k()I

    .line 51314741
    .line 51314742
    .line 51314743
    move-result v0

    .line 51314744
    sub-int/2addr v0, v1

    .line 51314745
    goto :goto_0

    .line 51314746
    :cond_1
    move v0, p1

    .line 51314747
    :goto_0
    iget-object v2, p0, Las9/e$c;->e:Las9/e;

    .line 51314748
    .line 51314749
    iget-object v2, v2, Las9/e;->b:Lxr9/a;

    .line 51314750
    .line 51314751
    invoke-virtual {v2}, Lxr9/a;->k()I

    .line 51314752
    .line 51314753
    .line 51314754
    move-result v2

    .line 51314755
    sub-int/2addr v2, v1

    .line 51314756
    const/4 v3, 0x0

    .line 51314757
    if-ne v0, v2, :cond_2

    .line 51314758
    .line 51314759
    const/4 v2, 0x0

    .line 51314760
    goto :goto_1

    .line 51314761
    :cond_2
    move v2, p2

    .line 51314762
    :goto_1
    const v4, 0x38d1b717    # 1.0E-4f

    .line 51314763
    .line 51314764
    .line 51314765
    cmpg-float v4, v2, v4

    .line 51314766
    .line 51314767
    if-gez v4, :cond_3

    .line 51314768
    .line 51314769
    const/4 v2, 0x0

    .line 51314770
    :cond_3
    iget-object v4, p0, Las9/e$c;->e:Las9/e;

    .line 51314771
    .line 51314772
    iget v5, v4, Las9/e;->f:I

    .line 51314773
    .line 51314774
    if-nez v5, :cond_4

    .line 51314775
    .line 51314776
    iget-object v0, v4, Las9/e;->c:Lyr9/a;

    .line 51314777
    .line 51314778
    invoke-interface {v0}, Lyr9/a;->a()I

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v0

    .line 51314782
    goto :goto_2

    .line 51314783
    :cond_4
    move v3, v2

    .line 51314784
    :goto_2
    iget v2, p0, Las9/e$c;->b:I

    .line 51314785
    .line 51314786
    if-ne v2, v0, :cond_6

    .line 51314787
    .line 51314788
    iget v2, p0, Las9/e$c;->c:F

    .line 51314789
    .line 51314790
    cmpg-float v2, v2, v3

    .line 51314791
    .line 51314792
    if-nez v2, :cond_5

    .line 51314793
    .line 51314794
    goto :goto_3

    .line 51314795
    :cond_5
    const/4 v1, 0x0

    .line 51314796
    :goto_3
    if-eqz v1, :cond_6

    .line 51314797
    .line 51314798
    iget v1, p0, Las9/e$c;->d:I

    .line 51314799
    .line 51314800
    iget-object v2, p0, Las9/e$c;->e:Las9/e;

    .line 51314801
    .line 51314802
    iget-object v2, v2, Las9/e;->b:Lxr9/a;

    .line 51314803
    .line 51314804
    invoke-virtual {v2}, Lxr9/a;->k()I

    .line 51314805
    .line 51314806
    .line 51314807
    move-result v2

    .line 51314808
    if-eq v1, v2, :cond_7

    .line 51314809
    .line 51314810
    :cond_6
    iput v0, p0, Las9/e$c;->b:I

    .line 51314811
    .line 51314812
    iput v3, p0, Las9/e$c;->c:F

    .line 51314813
    .line 51314814
    iget-object v1, p0, Las9/e$c;->e:Las9/e;

    .line 51314815
    .line 51314816
    iget-object v1, v1, Las9/e;->b:Lxr9/a;

    .line 51314817
    .line 51314818
    invoke-virtual {v1}, Lxr9/a;->k()I

    .line 51314819
    .line 51314820
    .line 51314821
    move-result v1

    .line 51314822
    iput v1, p0, Las9/e$c;->d:I

    .line 51314823
    .line 51314824
    iget-object v1, p0, Las9/e$c;->e:Las9/e;

    .line 51314825
    .line 51314826
    invoke-virtual {v1, v0}, Las9/e;->o(I)V

    .line 51314827
    .line 51314828
    .line 51314829
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 51314830
    .line 51314831
    invoke-virtual {v0, v3}, Las9/e;->p(F)V

    .line 51314832
    .line 51314833
    .line 51314834
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 51314835
    .line 51314836
    invoke-virtual {v0}, Las9/e;->h()V

    .line 51314837
    .line 51314838
    .line 51314839
    :cond_7
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 51314840
    .line 51314841
    iget-object v0, v0, Las9/e;->b:Lxr9/a;

    .line 51314842
    .line 51314843
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object v0

    .line 51314847
    invoke-virtual {v0}, Lzq9/b;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object v0

    .line 51314851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object v0

    .line 51314855
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314856
    .line 51314857
    .line 51314858
    move-result v1

    .line 51314859
    if-eqz v1, :cond_8

    .line 51314860
    .line 51314861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object v1

    .line 51314865
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 51314866
    .line 51314867
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51314868
    .line 51314869
    .line 51314870
    goto :goto_4

    .line 51314871
    :cond_8
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 18677760
    const-class v0, Las9/e$c;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18677772
    .line 18677773
    const/4 v1, 0x1

    .line 18677774
    invoke-virtual {v0, v1}, Las9/e;->n(Z)V

    .line 18677775
    .line 18677776
    .line 18677777
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18677778
    .line 18677779
    const/4 v1, 0x0

    .line 18677780
    invoke-virtual {v0, p1, v1}, Las9/e;->i(IZ)V

    .line 18677781
    .line 18677782
    .line 18677783
    iget-object v0, p0, Las9/e$c;->e:Las9/e;

    .line 18677784
    .line 18677785
    iget-object v0, v0, Las9/e;->b:Lxr9/a;

    .line 18677786
    .line 18677787
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v0

    .line 18677791
    invoke-virtual {v0}, Lzq9/b;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677800
    .line 18677801
    .line 18677802
    move-result v1

    .line 18677803
    if-eqz v1, :cond_1

    .line 18677804
    .line 18677805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 18677810
    .line 18677811
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 18677812
    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_1
    return-void
.end method
