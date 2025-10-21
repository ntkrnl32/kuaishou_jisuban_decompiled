.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw6f/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "NasaRefreshWhenInvisibleOptPresenter"

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz p1, :cond_9

    .line 17563671
    .line 17563672
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17563673
    .line 17563674
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563675
    .line 17563676
    const-string v2, "mSlidePlayViewModel"

    .line 17563677
    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    if-nez p1, :cond_1

    .line 17563680
    .line 17563681
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    move-object p1, v3

    .line 17563685
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result p1

    .line 17563689
    const/4 v4, 0x1

    .line 17563690
    if-eqz p1, :cond_2

    .line 17563691
    .line 17563692
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563697
    .line 17563698
    const-string v2, "mapFirstPage: inSourceTypeProfile\uff0cis firstPage = true"

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return v4

    .line 17563704
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17563705
    .line 17563706
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563707
    .line 17563708
    if-nez p1, :cond_3

    .line 17563709
    .line 17563710
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    move-object p1, v3

    .line 17563714
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    instance-of v2, p1, Lw6f/l1;

    .line 17563719
    .line 17563720
    if-eqz v2, :cond_4

    .line 17563721
    .line 17563722
    move-object v3, p1

    .line 17563723
    check-cast v3, Lw6f/l1;

    .line 17563724
    .line 17563725
    :cond_4
    if-eqz v3, :cond_5

    .line 17563726
    .line 17563727
    invoke-virtual {v3}, Lw6f/l1;->Y4()Lw6f/v;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    if-eqz p1, :cond_5

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lux7/s;->j()Ljava/util/List;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    if-nez p1, :cond_6

    .line 17563738
    .line 17563739
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    xor-int/2addr p1, v4

    .line 17563748
    if-eqz p1, :cond_7

    .line 17563749
    .line 17563750
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563755
    .line 17563756
    const-string v2, "mapFirstPage: residualData.isNotEmpty()\uff0cis firstPage = true"

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    return v4

    .line 17563762
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->Je()Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    if-nez p1, :cond_8

    .line 17563769
    .line 17563770
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17563771
    .line 17563772
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->Ke(I)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v4, "mapFirstPage: fragmentIsActive = "

    .line 17563785
    .line 17563786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v4, ", is firstPage ="

    .line 17563793
    .line 17563794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563805
    .line 17563806
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563807
    .line 17563808
    .line 17563809
    return p1

    .line 17563810
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563815
    .line 17563816
    const-string v3, "mapFirstPage: origin result , is firstPage = false"

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563819
    .line 17563820
    .line 17563821
    return v1
.end method

.method public b()Z
    .locals 6

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 2097172
    .line 2097173
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097174
    .line 2097175
    const-string v1, "mSlidePlayViewModel"

    .line 2097176
    .line 2097177
    const/4 v2, 0x0

    .line 2097178
    if-nez v0, :cond_1

    .line 2097179
    .line 2097180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097181
    .line 2097182
    .line 2097183
    move-object v0, v2

    .line 2097184
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2097185
    .line 2097186
    .line 2097187
    move-result v0

    .line 2097188
    const-string v3, "NasaRefreshWhenInvisibleOptPresenter"

    .line 2097189
    .line 2097190
    const/4 v4, 0x0

    .line 2097191
    if-eqz v0, :cond_2

    .line 2097192
    .line 2097193
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v0

    .line 2097197
    new-array v1, v4, [Ljava/lang/Object;

    .line 2097198
    .line 2097199
    const-string v2, "allowKeepDataWhenRefresh: inSourceTypeProfile\uff0creturn false"

    .line 2097200
    .line 2097201
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097202
    .line 2097203
    .line 2097204
    return v4

    .line 2097205
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 2097206
    .line 2097207
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097208
    .line 2097209
    if-nez v0, :cond_3

    .line 2097210
    .line 2097211
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097212
    .line 2097213
    .line 2097214
    move-object v0, v2

    .line 2097215
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v0

    .line 2097219
    instance-of v1, v0, Lw6f/l1;

    .line 2097220
    .line 2097221
    if-eqz v1, :cond_4

    .line 2097222
    .line 2097223
    move-object v2, v0

    .line 2097224
    check-cast v2, Lw6f/l1;

    .line 2097225
    .line 2097226
    :cond_4
    if-eqz v2, :cond_5

    .line 2097227
    .line 2097228
    invoke-virtual {v2}, Lw6f/l1;->Y4()Lw6f/v;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v0

    .line 2097232
    if-eqz v0, :cond_5

    .line 2097233
    .line 2097234
    invoke-virtual {v0}, Lux7/s;->j()Ljava/util/List;

    .line 2097235
    .line 2097236
    .line 2097237
    move-result-object v0

    .line 2097238
    if-nez v0, :cond_6

    .line 2097239
    .line 2097240
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2097241
    .line 2097242
    .line 2097243
    move-result-object v0

    .line 2097244
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2097245
    .line 2097246
    .line 2097247
    move-result v0

    .line 2097248
    xor-int/lit8 v0, v0, 0x1

    .line 2097249
    .line 2097250
    if-eqz v0, :cond_7

    .line 2097251
    .line 2097252
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v0

    .line 2097256
    new-array v1, v4, [Ljava/lang/Object;

    .line 2097257
    .line 2097258
    const-string v2, "allowKeepDataWhenRefresh: already has residualData\uff0creturn false"

    .line 2097259
    .line 2097260
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097261
    .line 2097262
    .line 2097263
    return v4

    .line 2097264
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 2097265
    .line 2097266
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->Je()Z

    .line 2097267
    .line 2097268
    .line 2097269
    move-result v0

    .line 2097270
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v1

    .line 2097274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097275
    .line 2097276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097277
    .line 2097278
    .line 2097279
    const-string v5, "allowKeepDataWhenRefresh: fragmentIsActive = "

    .line 2097280
    .line 2097281
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097282
    .line 2097283
    .line 2097284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097285
    .line 2097286
    .line 2097287
    const-string v5, ",return "

    .line 2097288
    .line 2097289
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097290
    .line 2097291
    .line 2097292
    xor-int/lit8 v5, v0, 0x1

    .line 2097293
    .line 2097294
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097295
    .line 2097296
    .line 2097297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097298
    .line 2097299
    .line 2097300
    move-result-object v2

    .line 2097301
    new-array v4, v4, [Ljava/lang/Object;

    .line 2097302
    .line 2097303
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097304
    .line 2097305
    .line 2097306
    xor-int/lit8 v0, v0, 0x1

    .line 2097307
    .line 2097308
    return v0
.end method
