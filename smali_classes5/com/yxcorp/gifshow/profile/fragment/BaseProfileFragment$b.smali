.class public Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51249171
    .line 51249172
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 51249173
    .line 51249174
    if-eqz p1, :cond_1

    .line 51249175
    .line 51249176
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 51249177
    .line 51249178
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    check-cast p1, Ljava/lang/Boolean;

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    if-eqz p1, :cond_1

    .line 51249189
    .line 51249190
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249191
    .line 51249192
    const-string p2, "BaseProfileFragment"

    .line 51249193
    .line 51249194
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    const-string p2, "onPanelClosed MinWidthState false"

    .line 51249199
    .line 51249200
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249201
    .line 51249202
    .line 51249203
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51249204
    .line 51249205
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 51249206
    .line 51249207
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 51249208
    .line 51249209
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51249210
    .line 51249211
    invoke-virtual {p1, p2}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 51249212
    .line 51249213
    .line 51249214
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v3

    .line 103219219
    aput-object v3, v1, v2

    .line 103219220
    .line 103219221
    const/4 v2, 0x2

    .line 103219222
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v3

    .line 103219226
    aput-object v3, v1, v2

    .line 103219227
    .line 103219228
    const/4 v2, 0x3

    .line 103219229
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v3

    .line 103219233
    aput-object v3, v1, v2

    .line 103219234
    .line 103219235
    const/4 v2, 0x4

    .line 103219236
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v3

    .line 103219240
    aput-object v3, v1, v2

    .line 103219241
    .line 103219242
    const/4 v2, 0x5

    .line 103219243
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v3

    .line 103219247
    aput-object v3, v1, v2

    .line 103219248
    .line 103219249
    const-string v2, "1"

    .line 103219250
    .line 103219251
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219252
    .line 103219253
    .line 103219254
    move-result v0

    .line 103219255
    if-eqz v0, :cond_0

    .line 103219256
    .line 103219257
    return-void

    .line 103219258
    :cond_0
    invoke-super/range {p0 .. p6}, Lglh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 103219259
    .line 103219260
    .line 103219261
    const/4 p3, 0x0

    .line 103219262
    cmpl-float p3, p2, p3

    .line 103219263
    .line 103219264
    if-eqz p3, :cond_2

    .line 103219265
    .line 103219266
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getOffProportion()F

    .line 103219267
    .line 103219268
    .line 103219269
    move-result p1

    .line 103219270
    const-string p3, "BaseProfileFragment"

    .line 103219271
    .line 103219272
    cmpl-float p1, p2, p1

    .line 103219273
    .line 103219274
    if-lez p1, :cond_1

    .line 103219275
    .line 103219276
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 103219277
    .line 103219278
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 103219279
    .line 103219280
    if-eqz p1, :cond_2

    .line 103219281
    .line 103219282
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 103219283
    .line 103219284
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 103219285
    .line 103219286
    .line 103219287
    move-result-object p1

    .line 103219288
    check-cast p1, Ljava/lang/Boolean;

    .line 103219289
    .line 103219290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219291
    .line 103219292
    .line 103219293
    move-result p1

    .line 103219294
    if-eqz p1, :cond_2

    .line 103219295
    .line 103219296
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219297
    .line 103219298
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219299
    .line 103219300
    .line 103219301
    move-result-object p1

    .line 103219302
    const-string p2, "slideOffset MinWidthState false"

    .line 103219303
    .line 103219304
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219305
    .line 103219306
    .line 103219307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 103219308
    .line 103219309
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 103219310
    .line 103219311
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 103219312
    .line 103219313
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103219314
    .line 103219315
    invoke-virtual {p1, p2}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 103219316
    .line 103219317
    .line 103219318
    goto :goto_0

    .line 103219319
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 103219320
    .line 103219321
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 103219322
    .line 103219323
    if-eqz p1, :cond_2

    .line 103219324
    .line 103219325
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 103219326
    .line 103219327
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object p1

    .line 103219331
    check-cast p1, Ljava/lang/Boolean;

    .line 103219332
    .line 103219333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219334
    .line 103219335
    .line 103219336
    move-result p1

    .line 103219337
    if-nez p1, :cond_2

    .line 103219338
    .line 103219339
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219340
    .line 103219341
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219342
    .line 103219343
    .line 103219344
    move-result-object p1

    .line 103219345
    const-string p2, "slideOffset MinWidthState true"

    .line 103219346
    .line 103219347
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219348
    .line 103219349
    .line 103219350
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 103219351
    .line 103219352
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 103219353
    .line 103219354
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 103219355
    .line 103219356
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103219357
    .line 103219358
    invoke-virtual {p1, p2}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 103219359
    .line 103219360
    .line 103219361
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lglh/f;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    check-cast p1, Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-nez p1, :cond_1

    .line 34209825
    .line 34209826
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209827
    .line 34209828
    const-string p2, "BaseProfileFragment"

    .line 34209829
    .line 34209830
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    const-string p2, "onPanelCenter MinWidthState true"

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209840
    .line 34209841
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 34209842
    .line 34209843
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 34209844
    .line 34209845
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209846
    .line 34209847
    invoke-virtual {p1, p2}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_1
    return-void
.end method
