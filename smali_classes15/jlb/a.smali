.class public final Ljlb/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljlb/a$a;,
        Ljlb/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Ljlb/a$a;

.field public static final P:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final Q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final R:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final S:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final T:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final U:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final V:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final W:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lglb/b;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:I

.field public final o:I

.field public final p:I

.field public q:Landroid/animation/AnimatorSet;

.field public r:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public s:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/view/ViewGroup;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lbnb/g;

.field public y:Landroid/graphics/Bitmap;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Ljlb/a$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Ljlb/a$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Ljlb/a;->O:Ljlb/a$a;

    .line 720903
    .line 720904
    invoke-static {}, Lc28/c;->s()Z

    .line 720905
    .line 720906
    .line 720907
    move-result v0

    .line 720908
    if-eqz v0, :cond_0

    .line 720909
    .line 720910
    const/high16 v0, 0x41300000    # 11.0f

    .line 720911
    .line 720912
    goto :goto_0

    .line 720913
    :cond_0
    const/high16 v0, 0x40e00000    # 7.0f

    .line 720914
    .line 720915
    :goto_0
    sput v0, Ljlb/a;->P:F

    .line 720916
    .line 720917
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    sput-object v1, Ljlb/a;->Q:Lgkb/a0;

    .line 720924
    .line 720925
    const-class v1, Landroid/view/View;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    sput-object v1, Ljlb/a;->R:Lgkb/a0;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    sput-object v1, Ljlb/a;->S:Lgkb/a0;

    .line 720938
    .line 720939
    const-class v1, Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    sput-object v1, Ljlb/a;->T:Lgkb/a0;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    sput-object v1, Ljlb/a;->U:Lgkb/a0;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    sput-object v1, Ljlb/a;->V:Lgkb/a0;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    sput-object v0, Ljlb/a;->W:Lgkb/a0;

    .line 720964
    .line 720965
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ljlb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/16 v0, 0x1c2

    .line 327695
    .line 327696
    iput v0, p0, Ljlb/a;->o:I

    .line 327697
    .line 327698
    const/4 v0, 0x4

    .line 327699
    iput v0, p0, Ljlb/a;->p:I

    .line 327700
    .line 327701
    const/4 v0, -0x1

    .line 327702
    iput v0, p0, Ljlb/a;->N:I

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Ljlb/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const v1, 0x7f0c0d6f

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    const/4 v3, 0x0

    .line 327707
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public P()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Ljlb/a;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-lez v0, :cond_2

    .line 327705
    .line 327706
    iget-object v0, p0, Ljlb/a;->L:Landroid/view/View;

    .line 327707
    .line 327708
    if-nez v0, :cond_1

    .line 327709
    .line 327710
    const-string v0, "mCommentElementClickLayout"

    .line 327711
    .line 327712
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    move-object v1, v0

    .line 327717
    :cond_2
    :goto_0
    return-object v1
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c0d6f

    return v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 9

    .line 20316160
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 20316161
    .line 20316162
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 20316163
    .line 20316164
    const-class v1, Ljlb/a;

    .line 20316165
    .line 20316166
    const-string v2, "2"

    .line 20316167
    .line 20316168
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316169
    .line 20316170
    .line 20316171
    move-result v1

    .line 20316172
    if-eqz v1, :cond_0

    .line 20316173
    .line 20316174
    goto/16 :goto_e

    .line 20316175
    .line 20316176
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 20316177
    .line 20316178
    .line 20316179
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316180
    .line 20316181
    .line 20316182
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 20316183
    .line 20316184
    .line 20316185
    move-result-object v1

    .line 20316186
    invoke-virtual {v1}, Lgkb/g;->l()Z

    .line 20316187
    .line 20316188
    .line 20316189
    move-result v1

    .line 20316190
    const/4 v2, 0x0

    .line 20316191
    const/4 v3, 0x0

    .line 20316192
    if-nez v1, :cond_4

    .line 20316193
    .line 20316194
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316195
    .line 20316196
    .line 20316197
    move-result-object v1

    .line 20316198
    instance-of v1, v1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 20316199
    .line 20316200
    const v4, 0x7f06004a

    .line 20316201
    .line 20316202
    .line 20316203
    const v5, 0x7f060052

    .line 20316204
    .line 20316205
    .line 20316206
    if-eqz v1, :cond_1

    .line 20316207
    .line 20316208
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316209
    .line 20316210
    .line 20316211
    move-result-object v1

    .line 20316212
    const-string v6, "null cannot be cast to non-null type com.kwai.library.widget.textview.KwaiSizeAdjustableTextView"

    .line 20316213
    .line 20316214
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316215
    .line 20316216
    .line 20316217
    check-cast v1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 20316218
    .line 20316219
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20316220
    .line 20316221
    .line 20316222
    move-result v7

    .line 20316223
    int-to-float v7, v7

    .line 20316224
    invoke-virtual {v1, v7}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 20316225
    .line 20316226
    .line 20316227
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316228
    .line 20316229
    .line 20316230
    move-result-object v1

    .line 20316231
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316232
    .line 20316233
    .line 20316234
    check-cast v1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 20316235
    .line 20316236
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 20316237
    .line 20316238
    .line 20316239
    move-result v6

    .line 20316240
    int-to-float v6, v6

    .line 20316241
    invoke-virtual {v1, v6}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMinTextSize(F)V

    .line 20316242
    .line 20316243
    .line 20316244
    goto :goto_0

    .line 20316245
    :cond_1
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316246
    .line 20316247
    .line 20316248
    move-result-object v1

    .line 20316249
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20316250
    .line 20316251
    .line 20316252
    move-result v6

    .line 20316253
    int-to-float v6, v6

    .line 20316254
    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20316255
    .line 20316256
    .line 20316257
    :goto_0
    iget-object v1, p0, Ljlb/a;->J:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 20316258
    .line 20316259
    const-string v6, "mCommentExposureText"

    .line 20316260
    .line 20316261
    if-nez v1, :cond_2

    .line 20316262
    .line 20316263
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316264
    .line 20316265
    .line 20316266
    move-object v1, v3

    .line 20316267
    :cond_2
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20316268
    .line 20316269
    .line 20316270
    move-result v5

    .line 20316271
    int-to-float v5, v5

    .line 20316272
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 20316273
    .line 20316274
    .line 20316275
    iget-object v1, p0, Ljlb/a;->J:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 20316276
    .line 20316277
    if-nez v1, :cond_3

    .line 20316278
    .line 20316279
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316280
    .line 20316281
    .line 20316282
    move-object v1, v3

    .line 20316283
    :cond_3
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 20316284
    .line 20316285
    .line 20316286
    move-result v4

    .line 20316287
    int-to-float v4, v4

    .line 20316288
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMinTextSize(F)V

    .line 20316289
    .line 20316290
    .line 20316291
    :cond_4
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316292
    .line 20316293
    .line 20316294
    move-result-object v1

    .line 20316295
    const/4 v4, 0x2

    .line 20316296
    invoke-virtual {v1, v4, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20316297
    .line 20316298
    .line 20316299
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316300
    .line 20316301
    .line 20316302
    move-result-object v1

    .line 20316303
    const/high16 v4, 0x40000000    # 2.0f

    .line 20316304
    .line 20316305
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 20316306
    .line 20316307
    .line 20316308
    move-result-object v5

    .line 20316309
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20316310
    .line 20316311
    .line 20316312
    move-result-object v5

    .line 20316313
    const v6, 0x7f051ccf

    .line 20316314
    .line 20316315
    .line 20316316
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 20316317
    .line 20316318
    .line 20316319
    move-result v5

    .line 20316320
    const/4 v6, 0x0

    .line 20316321
    invoke-virtual {v1, v4, v6, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 20316322
    .line 20316323
    .line 20316324
    invoke-static {}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->d()Z

    .line 20316325
    .line 20316326
    .line 20316327
    move-result v1

    .line 20316328
    invoke-static {}, Ljz8/a;->e()Z

    .line 20316329
    .line 20316330
    .line 20316331
    move-result v4

    .line 20316332
    if-eqz v4, :cond_7

    .line 20316333
    .line 20316334
    iget-object v4, p0, Ljlb/a;->G:Landroid/view/View;

    .line 20316335
    .line 20316336
    const-string v5, "mCommentIcon"

    .line 20316337
    .line 20316338
    if-nez v4, :cond_5

    .line 20316339
    .line 20316340
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316341
    .line 20316342
    .line 20316343
    :cond_5
    if-nez v1, :cond_7

    .line 20316344
    .line 20316345
    iget-object v1, p0, Ljlb/a;->G:Landroid/view/View;

    .line 20316346
    .line 20316347
    if-nez v1, :cond_6

    .line 20316348
    .line 20316349
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316350
    .line 20316351
    .line 20316352
    move-object v1, v3

    .line 20316353
    :cond_6
    const v4, 0x7f11059e

    .line 20316354
    .line 20316355
    .line 20316356
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20316357
    .line 20316358
    .line 20316359
    move-result-object v4

    .line 20316360
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20316361
    .line 20316362
    .line 20316363
    :cond_7
    new-instance v1, Ljlb/r;

    .line 20316364
    .line 20316365
    invoke-direct {v1, p0}, Ljlb/r;-><init>(Ljlb/a;)V

    .line 20316366
    .line 20316367
    .line 20316368
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316369
    .line 20316370
    .line 20316371
    const-string v4, "6"

    .line 20316372
    .line 20316373
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316374
    .line 20316375
    .line 20316376
    move-result v4

    .line 20316377
    const-string v5, "observer"

    .line 20316378
    .line 20316379
    if-eqz v4, :cond_8

    .line 20316380
    .line 20316381
    goto :goto_1

    .line 20316382
    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316383
    .line 20316384
    .line 20316385
    iget-object v4, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->i:Lfkb/a;

    .line 20316386
    .line 20316387
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316388
    .line 20316389
    .line 20316390
    move-result-object v6

    .line 20316391
    invoke-virtual {v4, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316392
    .line 20316393
    .line 20316394
    :goto_1
    new-instance v1, Ljlb/s;

    .line 20316395
    .line 20316396
    invoke-direct {v1, p0}, Ljlb/s;-><init>(Ljlb/a;)V

    .line 20316397
    .line 20316398
    .line 20316399
    const-string v4, "9"

    .line 20316400
    .line 20316401
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316402
    .line 20316403
    .line 20316404
    move-result v4

    .line 20316405
    if-eqz v4, :cond_9

    .line 20316406
    .line 20316407
    goto :goto_2

    .line 20316408
    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316409
    .line 20316410
    .line 20316411
    iget-object v4, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->j:Lfkb/a;

    .line 20316412
    .line 20316413
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316414
    .line 20316415
    .line 20316416
    move-result-object v6

    .line 20316417
    invoke-virtual {v4, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316418
    .line 20316419
    .line 20316420
    :goto_2
    new-instance v1, Ljlb/t;

    .line 20316421
    .line 20316422
    invoke-direct {v1, p0}, Ljlb/t;-><init>(Ljlb/a;)V

    .line 20316423
    .line 20316424
    .line 20316425
    const-string v4, "11"

    .line 20316426
    .line 20316427
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316428
    .line 20316429
    .line 20316430
    move-result v4

    .line 20316431
    if-eqz v4, :cond_a

    .line 20316432
    .line 20316433
    goto :goto_3

    .line 20316434
    :cond_a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316435
    .line 20316436
    .line 20316437
    iget-object v4, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->k:Lfkb/a;

    .line 20316438
    .line 20316439
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316440
    .line 20316441
    .line 20316442
    move-result-object v6

    .line 20316443
    invoke-virtual {v4, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316444
    .line 20316445
    .line 20316446
    :goto_3
    new-instance v1, Ljlb/u;

    .line 20316447
    .line 20316448
    invoke-direct {v1, p0}, Ljlb/u;-><init>(Ljlb/a;)V

    .line 20316449
    .line 20316450
    .line 20316451
    const-string v4, "12"

    .line 20316452
    .line 20316453
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316454
    .line 20316455
    .line 20316456
    move-result v4

    .line 20316457
    if-eqz v4, :cond_b

    .line 20316458
    .line 20316459
    goto :goto_4

    .line 20316460
    :cond_b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316461
    .line 20316462
    .line 20316463
    iget-object v4, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->q:Lfkb/a;

    .line 20316464
    .line 20316465
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316466
    .line 20316467
    .line 20316468
    move-result-object v6

    .line 20316469
    invoke-virtual {v4, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316470
    .line 20316471
    .line 20316472
    :goto_4
    iget-object v1, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20316473
    .line 20316474
    const-string v4, "mCommentFeaturedGodTip"

    .line 20316475
    .line 20316476
    if-nez v1, :cond_c

    .line 20316477
    .line 20316478
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316479
    .line 20316480
    .line 20316481
    move-object v1, v3

    .line 20316482
    :cond_c
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316483
    .line 20316484
    .line 20316485
    move-result-object v1

    .line 20316486
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 20316487
    .line 20316488
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316489
    .line 20316490
    .line 20316491
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316492
    .line 20316493
    const/high16 v6, 0x40800000    # 4.0f

    .line 20316494
    .line 20316495
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20316496
    .line 20316497
    .line 20316498
    move-result v7

    .line 20316499
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20316500
    .line 20316501
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20316502
    .line 20316503
    .line 20316504
    move-result v7

    .line 20316505
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20316506
    .line 20316507
    const/high16 v7, 0x42080000    # 34.0f

    .line 20316508
    .line 20316509
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 20316510
    .line 20316511
    .line 20316512
    move-result v7

    .line 20316513
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20316514
    .line 20316515
    const/high16 v7, 0x41c00000    # 24.0f

    .line 20316516
    .line 20316517
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 20316518
    .line 20316519
    .line 20316520
    move-result v7

    .line 20316521
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20316522
    .line 20316523
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 20316524
    .line 20316525
    .line 20316526
    move-result v1

    .line 20316527
    const-string v7, "mCommentButton"

    .line 20316528
    .line 20316529
    const-string v8, "mCommentElementClickLayout"

    .line 20316530
    .line 20316531
    if-eqz v1, :cond_f

    .line 20316532
    .line 20316533
    iget-object v1, p0, Ljlb/a;->L:Landroid/view/View;

    .line 20316534
    .line 20316535
    if-nez v1, :cond_d

    .line 20316536
    .line 20316537
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316538
    .line 20316539
    .line 20316540
    move-object v1, v3

    .line 20316541
    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 20316542
    .line 20316543
    .line 20316544
    iget-object v1, p0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 20316545
    .line 20316546
    if-nez v1, :cond_e

    .line 20316547
    .line 20316548
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316549
    .line 20316550
    .line 20316551
    move-object v1, v3

    .line 20316552
    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 20316553
    .line 20316554
    .line 20316555
    :cond_f
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 20316556
    .line 20316557
    .line 20316558
    move-result-object v1

    .line 20316559
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 20316560
    .line 20316561
    .line 20316562
    move-result v1

    .line 20316563
    if-lez v1, :cond_15

    .line 20316564
    .line 20316565
    iget-object v1, p0, Ljlb/a;->L:Landroid/view/View;

    .line 20316566
    .line 20316567
    if-nez v1, :cond_10

    .line 20316568
    .line 20316569
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316570
    .line 20316571
    .line 20316572
    move-object v1, v3

    .line 20316573
    :cond_10
    new-instance v2, Ljlb/v;

    .line 20316574
    .line 20316575
    invoke-direct {v2, p0}, Ljlb/v;-><init>(Ljlb/a;)V

    .line 20316576
    .line 20316577
    .line 20316578
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20316579
    .line 20316580
    .line 20316581
    iget-object v1, p0, Ljlb/a;->L:Landroid/view/View;

    .line 20316582
    .line 20316583
    if-nez v1, :cond_11

    .line 20316584
    .line 20316585
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316586
    .line 20316587
    .line 20316588
    move-object v1, v3

    .line 20316589
    :cond_11
    new-instance v2, Ljlb/w;

    .line 20316590
    .line 20316591
    invoke-direct {v2, p0}, Ljlb/w;-><init>(Ljlb/a;)V

    .line 20316592
    .line 20316593
    .line 20316594
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20316595
    .line 20316596
    .line 20316597
    iget-object v1, p0, Ljlb/a;->L:Landroid/view/View;

    .line 20316598
    .line 20316599
    if-nez v1, :cond_12

    .line 20316600
    .line 20316601
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316602
    .line 20316603
    .line 20316604
    move-object v1, v3

    .line 20316605
    :cond_12
    new-instance v2, Ljlb/x;

    .line 20316606
    .line 20316607
    invoke-direct {v2, p0}, Ljlb/x;-><init>(Ljlb/a;)V

    .line 20316608
    .line 20316609
    .line 20316610
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20316611
    .line 20316612
    .line 20316613
    iget-object v1, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20316614
    .line 20316615
    if-nez v1, :cond_13

    .line 20316616
    .line 20316617
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316618
    .line 20316619
    .line 20316620
    move-object v1, v3

    .line 20316621
    :cond_13
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20316622
    .line 20316623
    .line 20316624
    move-result-object v1

    .line 20316625
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316626
    .line 20316627
    if-eqz v2, :cond_19

    .line 20316628
    .line 20316629
    move-object v2, v1

    .line 20316630
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20316631
    .line 20316632
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 20316633
    .line 20316634
    .line 20316635
    move-result-object v7

    .line 20316636
    invoke-virtual {v7}, Lgkb/g;->z()F

    .line 20316637
    .line 20316638
    .line 20316639
    move-result v7

    .line 20316640
    add-float/2addr v7, v6

    .line 20316641
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 20316642
    .line 20316643
    .line 20316644
    move-result v6

    .line 20316645
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 20316646
    .line 20316647
    .line 20316648
    iget-object v2, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20316649
    .line 20316650
    if-nez v2, :cond_14

    .line 20316651
    .line 20316652
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316653
    .line 20316654
    .line 20316655
    goto :goto_5

    .line 20316656
    :cond_14
    move-object v3, v2

    .line 20316657
    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20316658
    .line 20316659
    .line 20316660
    goto :goto_7

    .line 20316661
    :cond_15
    iget-object v1, p0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 20316662
    .line 20316663
    if-nez v1, :cond_16

    .line 20316664
    .line 20316665
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316666
    .line 20316667
    .line 20316668
    move-object v1, v3

    .line 20316669
    :cond_16
    new-instance v2, Ljlb/y;

    .line 20316670
    .line 20316671
    invoke-direct {v2, p0}, Ljlb/y;-><init>(Ljlb/a;)V

    .line 20316672
    .line 20316673
    .line 20316674
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20316675
    .line 20316676
    .line 20316677
    iget-object v1, p0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 20316678
    .line 20316679
    if-nez v1, :cond_17

    .line 20316680
    .line 20316681
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316682
    .line 20316683
    .line 20316684
    move-object v1, v3

    .line 20316685
    :cond_17
    new-instance v2, Ljlb/i;

    .line 20316686
    .line 20316687
    invoke-direct {v2, p0}, Ljlb/i;-><init>(Ljlb/a;)V

    .line 20316688
    .line 20316689
    .line 20316690
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20316691
    .line 20316692
    .line 20316693
    iget-object v1, p0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 20316694
    .line 20316695
    if-nez v1, :cond_18

    .line 20316696
    .line 20316697
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316698
    .line 20316699
    .line 20316700
    goto :goto_6

    .line 20316701
    :cond_18
    move-object v3, v1

    .line 20316702
    :goto_6
    new-instance v1, Ljlb/j;

    .line 20316703
    .line 20316704
    invoke-direct {v1, p0}, Ljlb/j;-><init>(Ljlb/a;)V

    .line 20316705
    .line 20316706
    .line 20316707
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20316708
    .line 20316709
    .line 20316710
    :cond_19
    :goto_7
    new-instance v1, Ljlb/k;

    .line 20316711
    .line 20316712
    invoke-direct {v1, p0}, Ljlb/k;-><init>(Ljlb/a;)V

    .line 20316713
    .line 20316714
    .line 20316715
    const-string v2, "17"

    .line 20316716
    .line 20316717
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316718
    .line 20316719
    .line 20316720
    move-result v2

    .line 20316721
    if-eqz v2, :cond_1a

    .line 20316722
    .line 20316723
    goto :goto_8

    .line 20316724
    :cond_1a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316725
    .line 20316726
    .line 20316727
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->g:Lfkb/a;

    .line 20316728
    .line 20316729
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316730
    .line 20316731
    .line 20316732
    move-result-object v3

    .line 20316733
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316734
    .line 20316735
    .line 20316736
    :goto_8
    new-instance v1, Ljlb/l;

    .line 20316737
    .line 20316738
    invoke-direct {v1, p0}, Ljlb/l;-><init>(Ljlb/a;)V

    .line 20316739
    .line 20316740
    .line 20316741
    const-string v2, "18"

    .line 20316742
    .line 20316743
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316744
    .line 20316745
    .line 20316746
    move-result v2

    .line 20316747
    if-eqz v2, :cond_1b

    .line 20316748
    .line 20316749
    goto :goto_9

    .line 20316750
    :cond_1b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316751
    .line 20316752
    .line 20316753
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->h:Lfkb/a;

    .line 20316754
    .line 20316755
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316756
    .line 20316757
    .line 20316758
    move-result-object v3

    .line 20316759
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316760
    .line 20316761
    .line 20316762
    :goto_9
    new-instance v1, Ljlb/m;

    .line 20316763
    .line 20316764
    invoke-direct {v1, p0}, Ljlb/m;-><init>(Ljlb/a;)V

    .line 20316765
    .line 20316766
    .line 20316767
    const-string v2, "19"

    .line 20316768
    .line 20316769
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316770
    .line 20316771
    .line 20316772
    move-result v2

    .line 20316773
    if-eqz v2, :cond_1c

    .line 20316774
    .line 20316775
    goto :goto_a

    .line 20316776
    :cond_1c
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316777
    .line 20316778
    .line 20316779
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->l:Lfkb/a;

    .line 20316780
    .line 20316781
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316782
    .line 20316783
    .line 20316784
    move-result-object v3

    .line 20316785
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316786
    .line 20316787
    .line 20316788
    :goto_a
    new-instance v1, Ljlb/n;

    .line 20316789
    .line 20316790
    invoke-direct {v1, p1, p0}, Ljlb/n;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;Ljlb/a;)V

    .line 20316791
    .line 20316792
    .line 20316793
    const-string v2, "21"

    .line 20316794
    .line 20316795
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316796
    .line 20316797
    .line 20316798
    move-result v2

    .line 20316799
    if-eqz v2, :cond_1d

    .line 20316800
    .line 20316801
    goto :goto_b

    .line 20316802
    :cond_1d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316803
    .line 20316804
    .line 20316805
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->m:Lfkb/a;

    .line 20316806
    .line 20316807
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316808
    .line 20316809
    .line 20316810
    move-result-object v3

    .line 20316811
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316812
    .line 20316813
    .line 20316814
    :goto_b
    new-instance v1, Ljlb/o;

    .line 20316815
    .line 20316816
    invoke-direct {v1, p0}, Ljlb/o;-><init>(Ljlb/a;)V

    .line 20316817
    .line 20316818
    .line 20316819
    const-string v2, "25"

    .line 20316820
    .line 20316821
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316822
    .line 20316823
    .line 20316824
    move-result v2

    .line 20316825
    if-eqz v2, :cond_1e

    .line 20316826
    .line 20316827
    goto :goto_c

    .line 20316828
    :cond_1e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316829
    .line 20316830
    .line 20316831
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->n:Lfkb/a;

    .line 20316832
    .line 20316833
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316834
    .line 20316835
    .line 20316836
    move-result-object v3

    .line 20316837
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316838
    .line 20316839
    .line 20316840
    :goto_c
    new-instance v1, Ljlb/p;

    .line 20316841
    .line 20316842
    invoke-direct {v1, p0}, Ljlb/p;-><init>(Ljlb/a;)V

    .line 20316843
    .line 20316844
    .line 20316845
    const-string v2, "27"

    .line 20316846
    .line 20316847
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316848
    .line 20316849
    .line 20316850
    move-result v2

    .line 20316851
    if-eqz v2, :cond_1f

    .line 20316852
    .line 20316853
    goto :goto_d

    .line 20316854
    :cond_1f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316855
    .line 20316856
    .line 20316857
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o:Lfkb/a;

    .line 20316858
    .line 20316859
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316860
    .line 20316861
    .line 20316862
    move-result-object v3

    .line 20316863
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316864
    .line 20316865
    .line 20316866
    :goto_d
    new-instance v1, Ljlb/q;

    .line 20316867
    .line 20316868
    invoke-direct {v1, p0}, Ljlb/q;-><init>(Ljlb/a;)V

    .line 20316869
    .line 20316870
    .line 20316871
    const-string v2, "30"

    .line 20316872
    .line 20316873
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316874
    .line 20316875
    .line 20316876
    move-result v0

    .line 20316877
    if-eqz v0, :cond_20

    .line 20316878
    .line 20316879
    goto :goto_e

    .line 20316880
    :cond_20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316881
    .line 20316882
    .line 20316883
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p:Lfkb/a;

    .line 20316884
    .line 20316885
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 20316886
    .line 20316887
    .line 20316888
    move-result-object p1

    .line 20316889
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20316890
    .line 20316891
    .line 20316892
    :goto_e
    return-void
.end method

.method public Z()V
    .locals 4

    .line 2686976
    const-class v0, Ljlb/a;

    .line 2686977
    .line 2686978
    const-string v1, "5"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v0

    .line 2686995
    const/4 v1, 0x0

    .line 2686996
    if-eqz v0, :cond_1

    .line 2686997
    .line 2686998
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v0

    .line 2687002
    const/4 v2, 0x2

    .line 2687003
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2687004
    .line 2687005
    .line 2687006
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687007
    .line 2687008
    .line 2687009
    move-result-object v0

    .line 2687010
    const v2, 0x7f0926a9

    .line 2687011
    .line 2687012
    .line 2687013
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v0

    .line 2687017
    const-string/jumbo v2, "view.findViewById(R.id.comment_count_view2)"

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687021
    .line 2687022
    .line 2687023
    check-cast v0, Landroid/widget/TextView;

    .line 2687024
    .line 2687025
    iput-object v0, p0, Ljlb/a;->E:Landroid/widget/TextView;

    .line 2687026
    .line 2687027
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v0

    .line 2687031
    const v2, 0x7f0906a7

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v0

    .line 2687038
    const-string/jumbo v2, "view.findViewById(R.id.comment_count_view)"

    .line 2687039
    .line 2687040
    .line 2687041
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687042
    .line 2687043
    .line 2687044
    check-cast v0, Landroid/widget/TextView;

    .line 2687045
    .line 2687046
    iput-object v0, p0, Ljlb/a;->I:Landroid/widget/TextView;

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const v2, 0x7f0906a2

    .line 2687053
    .line 2687054
    .line 2687055
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v0

    .line 2687059
    const-string/jumbo v2, "view.findViewById(R.id.comment_button)"

    .line 2687060
    .line 2687061
    .line 2687062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687063
    .line 2687064
    .line 2687065
    check-cast v0, Landroid/view/ViewGroup;

    .line 2687066
    .line 2687067
    iput-object v0, p0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 2687068
    .line 2687069
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v0

    .line 2687073
    const v2, 0x7f0906bf

    .line 2687074
    .line 2687075
    .line 2687076
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v0

    .line 2687080
    const-string/jumbo v2, "view.findViewById(R.id.comment_icon)"

    .line 2687081
    .line 2687082
    .line 2687083
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687084
    .line 2687085
    .line 2687086
    iput-object v0, p0, Ljlb/a;->G:Landroid/view/View;

    .line 2687087
    .line 2687088
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-object v0

    .line 2687092
    const v2, 0x7f0908e0

    .line 2687093
    .line 2687094
    .line 2687095
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v0

    .line 2687099
    const-string/jumbo v2, "view.findViewById(R.id.emoji_icon)"

    .line 2687100
    .line 2687101
    .line 2687102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687103
    .line 2687104
    .line 2687105
    check-cast v0, Landroid/widget/ImageView;

    .line 2687106
    .line 2687107
    iput-object v0, p0, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 2687108
    .line 2687109
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v0

    .line 2687113
    const v2, 0x7f0906b4

    .line 2687114
    .line 2687115
    .line 2687116
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v0

    .line 2687120
    const-string/jumbo v2, "view.findViewById(R.id.comment_exposure_text)"

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687124
    .line 2687125
    .line 2687126
    check-cast v0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 2687127
    .line 2687128
    iput-object v0, p0, Ljlb/a;->J:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 2687129
    .line 2687130
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-object v0

    .line 2687134
    const v2, 0x7f0909b5

    .line 2687135
    .line 2687136
    .line 2687137
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687138
    .line 2687139
    .line 2687140
    move-result-object v0

    .line 2687141
    const-string/jumbo v2, "view.findViewById(R.id.featured_god_comment_tip)"

    .line 2687142
    .line 2687143
    .line 2687144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687145
    .line 2687146
    .line 2687147
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687148
    .line 2687149
    iput-object v0, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687150
    .line 2687151
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687152
    .line 2687153
    .line 2687154
    move-result-object v0

    .line 2687155
    const v2, 0x7f09244c

    .line 2687156
    .line 2687157
    .line 2687158
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687159
    .line 2687160
    .line 2687161
    move-result-object v0

    .line 2687162
    const-string/jumbo v2, "view.findViewById(R.id.c\u2026ent_element_click_layout)"

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687166
    .line 2687167
    .line 2687168
    iput-object v0, p0, Ljlb/a;->L:Landroid/view/View;

    .line 2687169
    .line 2687170
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v0

    .line 2687174
    const v2, 0x7f090603

    .line 2687175
    .line 2687176
    .line 2687177
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-object v0

    .line 2687181
    const-string/jumbo v2, "view.findViewById(R.id.click_area)"

    .line 2687182
    .line 2687183
    .line 2687184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687185
    .line 2687186
    .line 2687187
    iput-object v0, p0, Ljlb/a;->M:Landroid/view/View;

    .line 2687188
    .line 2687189
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 2687190
    .line 2687191
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v2

    .line 2687195
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687196
    .line 2687197
    .line 2687198
    move-result-object v3

    .line 2687199
    invoke-virtual {v0, v2, v3}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 2687200
    .line 2687201
    .line 2687202
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-object v0

    .line 2687206
    invoke-static {v0}, Lbnb/h1;->q(Landroid/view/View;)V

    .line 2687207
    .line 2687208
    .line 2687209
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 2687210
    .line 2687211
    .line 2687212
    move-result v0

    .line 2687213
    if-eqz v0, :cond_3

    .line 2687214
    .line 2687215
    iget-object v0, p0, Ljlb/a;->G:Landroid/view/View;

    .line 2687216
    .line 2687217
    if-nez v0, :cond_2

    .line 2687218
    .line 2687219
    const-string v0, "mCommentIcon"

    .line 2687220
    .line 2687221
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687222
    .line 2687223
    .line 2687224
    move-object v0, v1

    .line 2687225
    :cond_2
    invoke-static {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 2687226
    .line 2687227
    .line 2687228
    invoke-virtual {p0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 2687229
    .line 2687230
    .line 2687231
    move-result-object v0

    .line 2687232
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687233
    .line 2687234
    .line 2687235
    move-result-object v2

    .line 2687236
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-object v2

    .line 2687240
    const v3, 0x7f05011b

    .line 2687241
    .line 2687242
    .line 2687243
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 2687244
    .line 2687245
    .line 2687246
    move-result v2

    .line 2687247
    invoke-static {v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->m(I)I

    .line 2687248
    .line 2687249
    .line 2687250
    move-result v2

    .line 2687251
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2687252
    .line 2687253
    .line 2687254
    :cond_3
    iget-object v0, p0, Ljlb/a;->M:Landroid/view/View;

    .line 2687255
    .line 2687256
    if-nez v0, :cond_4

    .line 2687257
    .line 2687258
    const-string v0, "mCommentClickArea"

    .line 2687259
    .line 2687260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687261
    .line 2687262
    .line 2687263
    move-object v0, v1

    .line 2687264
    :cond_4
    const/16 v2, 0x8

    .line 2687265
    .line 2687266
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2687267
    .line 2687268
    .line 2687269
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2687270
    .line 2687271
    .line 2687272
    move-result-object v0

    .line 2687273
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2687274
    .line 2687275
    .line 2687276
    move-result v0

    .line 2687277
    if-eqz v0, :cond_8

    .line 2687278
    .line 2687279
    invoke-static {}, Lme9/d;->e0()Z

    .line 2687280
    .line 2687281
    .line 2687282
    move-result v0

    .line 2687283
    if-eqz v0, :cond_8

    .line 2687284
    .line 2687285
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687286
    .line 2687287
    .line 2687288
    move-result-object v0

    .line 2687289
    const/16 v2, -0x100

    .line 2687290
    .line 2687291
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687292
    .line 2687293
    .line 2687294
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687295
    .line 2687296
    .line 2687297
    move-result-object v0

    .line 2687298
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 2687299
    .line 2687300
    .line 2687301
    move-result v0

    .line 2687302
    const v2, -0xff0100

    .line 2687303
    .line 2687304
    .line 2687305
    if-lez v0, :cond_6

    .line 2687306
    .line 2687307
    iget-object v0, p0, Ljlb/a;->L:Landroid/view/View;

    .line 2687308
    .line 2687309
    if-nez v0, :cond_5

    .line 2687310
    .line 2687311
    const-string v0, "mCommentElementClickLayout"

    .line 2687312
    .line 2687313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687314
    .line 2687315
    .line 2687316
    goto :goto_0

    .line 2687317
    :cond_5
    move-object v1, v0

    .line 2687318
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687319
    .line 2687320
    .line 2687321
    goto :goto_2

    .line 2687322
    :cond_6
    iget-object v0, p0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 2687323
    .line 2687324
    if-nez v0, :cond_7

    .line 2687325
    .line 2687326
    const-string v0, "mCommentButton"

    .line 2687327
    .line 2687328
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687329
    .line 2687330
    .line 2687331
    goto :goto_1

    .line 2687332
    :cond_7
    move-object v1, v0

    .line 2687333
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2687334
    .line 2687335
    .line 2687336
    :cond_8
    :goto_2
    return-void
.end method

.method public final h0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17170432
    const-class v0, Ljlb/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f072516

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const v0, 0x7f072509

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17170465
    .line 17170466
    .line 17170467
    new-instance v0, Ljlb/a$c;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p0}, Ljlb/a$c;-><init>(Ljlb/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final i0(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;I)V
    .locals 9

    .line 51642368
    const-class v0, Ljlb/a;

    .line 51642369
    .line 51642370
    const-string v1, "14"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b()Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object v0

    .line 51642387
    sget-object v1, Ljlb/a$b;->a:[I

    .line 51642388
    .line 51642389
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51642390
    .line 51642391
    .line 51642392
    move-result v0

    .line 51642393
    aget v0, v1, v0

    .line 51642394
    .line 51642395
    const/4 v1, 0x0

    .line 51642396
    const/4 v2, 0x1

    .line 51642397
    if-eq v0, v2, :cond_13

    .line 51642398
    .line 51642399
    const/4 v2, 0x2

    .line 51642400
    if-eq v0, v2, :cond_10

    .line 51642401
    .line 51642402
    const/4 v2, 0x3

    .line 51642403
    if-eq v0, v2, :cond_d

    .line 51642404
    .line 51642405
    const/4 v2, 0x4

    .line 51642406
    if-eq v0, v2, :cond_1

    .line 51642407
    .line 51642408
    goto/16 :goto_8

    .line 51642409
    .line 51642410
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->a()Ljava/lang/String;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object p2

    .line 51642414
    const-class v3, Ljlb/a;

    .line 51642415
    .line 51642416
    const-string v4, "17"

    .line 51642417
    .line 51642418
    move-object v5, p0

    .line 51642419
    move-object v6, p1

    .line 51642420
    move-object v7, p2

    .line 51642421
    move v8, p3

    .line 51642422
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642423
    .line 51642424
    .line 51642425
    move-result p3

    .line 51642426
    if-eqz p3, :cond_2

    .line 51642427
    .line 51642428
    goto/16 :goto_8

    .line 51642429
    .line 51642430
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object p3

    .line 51642434
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642435
    .line 51642436
    .line 51642437
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642438
    .line 51642439
    const-class v2, Lcom/kwai/emotionsdk/h;

    .line 51642440
    .line 51642441
    const-string v3, "16"

    .line 51642442
    .line 51642443
    invoke-static {p2, p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object p3

    .line 51642447
    if-eq p3, v0, :cond_3

    .line 51642448
    .line 51642449
    check-cast p3, Ljava/util/List;

    .line 51642450
    .line 51642451
    goto/16 :goto_4

    .line 51642452
    .line 51642453
    :cond_3
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object p3

    .line 51642457
    invoke-virtual {p3, p2}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 51642458
    .line 51642459
    .line 51642460
    move-result p3

    .line 51642461
    const-string v2, "9"

    .line 51642462
    .line 51642463
    if-eqz p3, :cond_7

    .line 51642464
    .line 51642465
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object p3

    .line 51642469
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642470
    .line 51642471
    .line 51642472
    const-class v3, Lg78/a;

    .line 51642473
    .line 51642474
    invoke-static {p2, p3, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v2

    .line 51642478
    if-eq v2, v0, :cond_4

    .line 51642479
    .line 51642480
    check-cast v2, Ljava/util/List;

    .line 51642481
    .line 51642482
    goto :goto_2

    .line 51642483
    :cond_4
    iget-object p3, p3, Lg78/a;->a:Ljava/util/Map;

    .line 51642484
    .line 51642485
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object p3

    .line 51642489
    check-cast p3, Lx68/f;

    .line 51642490
    .line 51642491
    if-eqz p3, :cond_6

    .line 51642492
    .line 51642493
    iget-object v0, p3, Lx68/f;->e:Ljava/util/List;

    .line 51642494
    .line 51642495
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result v0

    .line 51642499
    if-eqz v0, :cond_5

    .line 51642500
    .line 51642501
    goto :goto_1

    .line 51642502
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 51642503
    .line 51642504
    iget-object p3, p3, Lx68/f;->e:Ljava/util/List;

    .line 51642505
    .line 51642506
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51642507
    .line 51642508
    .line 51642509
    :goto_0
    move-object p3, v0

    .line 51642510
    goto :goto_4

    .line 51642511
    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object p3

    .line 51642515
    goto :goto_4

    .line 51642516
    :cond_7
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object p3

    .line 51642520
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642521
    .line 51642522
    .line 51642523
    const-class v3, Lx68/b;

    .line 51642524
    .line 51642525
    invoke-static {p2, p3, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object v2

    .line 51642529
    if-eq v2, v0, :cond_8

    .line 51642530
    .line 51642531
    check-cast v2, Ljava/util/List;

    .line 51642532
    .line 51642533
    :goto_2
    move-object p3, v2

    .line 51642534
    goto :goto_4

    .line 51642535
    :cond_8
    if-nez p2, :cond_9

    .line 51642536
    .line 51642537
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object p3

    .line 51642541
    goto :goto_4

    .line 51642542
    :cond_9
    iget-object p3, p3, Lx68/b;->b:Ljava/util/Map;

    .line 51642543
    .line 51642544
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object p3

    .line 51642548
    check-cast p3, Lx68/f;

    .line 51642549
    .line 51642550
    if-eqz p3, :cond_b

    .line 51642551
    .line 51642552
    iget-object v0, p3, Lx68/f;->e:Ljava/util/List;

    .line 51642553
    .line 51642554
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51642555
    .line 51642556
    .line 51642557
    move-result v0

    .line 51642558
    if-eqz v0, :cond_a

    .line 51642559
    .line 51642560
    goto :goto_3

    .line 51642561
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 51642562
    .line 51642563
    iget-object p3, p3, Lx68/f;->e:Ljava/util/List;

    .line 51642564
    .line 51642565
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51642566
    .line 51642567
    .line 51642568
    goto :goto_0

    .line 51642569
    :cond_b
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51642570
    .line 51642571
    .line 51642572
    move-result-object p3

    .line 51642573
    :goto_4
    const-string v0, "getInstance().getEmojiBigUrlByCode(emojiText)"

    .line 51642574
    .line 51642575
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642576
    .line 51642577
    .line 51642578
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v0

    .line 51642582
    invoke-virtual {v0, p2}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51642583
    .line 51642584
    .line 51642585
    move-result-object p2

    .line 51642586
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51642587
    .line 51642588
    .line 51642589
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51642590
    .line 51642591
    .line 51642592
    move-result v0

    .line 51642593
    if-nez v0, :cond_c

    .line 51642594
    .line 51642595
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642596
    .line 51642597
    .line 51642598
    move-result-object p3

    .line 51642599
    check-cast p3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51642600
    .line 51642601
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 51642602
    .line 51642603
    invoke-static {p3}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object p3

    .line 51642607
    invoke-virtual {p3}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 51642608
    .line 51642609
    .line 51642610
    move-result-object p3

    .line 51642611
    new-instance v0, Ljlb/f;

    .line 51642612
    .line 51642613
    invoke-direct {v0, p0, p1}, Ljlb/f;-><init>(Ljlb/a;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642614
    .line 51642615
    .line 51642616
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-object v1

    .line 51642620
    const-string v2, ":ks-components:slide-play-detail-framework"

    .line 51642621
    .line 51642622
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51642623
    .line 51642624
    .line 51642625
    const-string v2, "comment_quick_emoji"

    .line 51642626
    .line 51642627
    invoke-static {v2}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51642628
    .line 51642629
    .line 51642630
    move-result-object v2

    .line 51642631
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51642632
    .line 51642633
    .line 51642634
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51642635
    .line 51642636
    .line 51642637
    move-result-object v1

    .line 51642638
    invoke-static {p3, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 51642639
    .line 51642640
    .line 51642641
    :cond_c
    new-instance p3, Ljlb/g;

    .line 51642642
    .line 51642643
    invoke-direct {p3, p0, p2}, Ljlb/g;-><init>(Ljlb/a;Landroid/graphics/Bitmap;)V

    .line 51642644
    .line 51642645
    .line 51642646
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51642647
    .line 51642648
    .line 51642649
    goto :goto_8

    .line 51642650
    :cond_d
    iget-object p2, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642651
    .line 51642652
    if-nez p2, :cond_e

    .line 51642653
    .line 51642654
    goto :goto_5

    .line 51642655
    :cond_e
    add-int/lit8 v0, p3, -0x1

    .line 51642656
    .line 51642657
    invoke-virtual {p2, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDividerAfterIndex(I)V

    .line 51642658
    .line 51642659
    .line 51642660
    :goto_5
    iget-object p2, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642661
    .line 51642662
    if-eqz p2, :cond_f

    .line 51642663
    .line 51642664
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->a(I)V

    .line 51642665
    .line 51642666
    .line 51642667
    :cond_f
    invoke-virtual {p0, p1}, Ljlb/a;->h0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642668
    .line 51642669
    .line 51642670
    goto :goto_8

    .line 51642671
    :cond_10
    iget-object p2, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642672
    .line 51642673
    if-nez p2, :cond_11

    .line 51642674
    .line 51642675
    goto :goto_6

    .line 51642676
    :cond_11
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDividerAfterIndex(I)V

    .line 51642677
    .line 51642678
    .line 51642679
    :goto_6
    iget-object p2, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642680
    .line 51642681
    if-eqz p2, :cond_12

    .line 51642682
    .line 51642683
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->a(I)V

    .line 51642684
    .line 51642685
    .line 51642686
    :cond_12
    invoke-virtual {p0, p1}, Ljlb/a;->h0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642687
    .line 51642688
    .line 51642689
    goto :goto_8

    .line 51642690
    :cond_13
    iget-object p2, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642691
    .line 51642692
    if-nez p2, :cond_14

    .line 51642693
    .line 51642694
    goto :goto_7

    .line 51642695
    :cond_14
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDividerAfterIndex(I)V

    .line 51642696
    .line 51642697
    .line 51642698
    :goto_7
    iget-object p2, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642699
    .line 51642700
    if-eqz p2, :cond_15

    .line 51642701
    .line 51642702
    invoke-virtual {p2, p3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->a(I)V

    .line 51642703
    .line 51642704
    .line 51642705
    :cond_15
    const-class p2, Ljlb/a;

    .line 51642706
    .line 51642707
    const-string p3, "15"

    .line 51642708
    .line 51642709
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642710
    .line 51642711
    .line 51642712
    move-result p2

    .line 51642713
    if-eqz p2, :cond_16

    .line 51642714
    .line 51642715
    goto :goto_8

    .line 51642716
    :cond_16
    const p2, 0x7f072516

    .line 51642717
    .line 51642718
    .line 51642719
    invoke-static {p1, p2}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 51642720
    .line 51642721
    .line 51642722
    move-result-object p2

    .line 51642723
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51642724
    .line 51642725
    .line 51642726
    const p2, 0x7f07250a

    .line 51642727
    .line 51642728
    .line 51642729
    invoke-static {p1, p2}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 51642730
    .line 51642731
    .line 51642732
    move-result-object p2

    .line 51642733
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51642734
    .line 51642735
    .line 51642736
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642737
    .line 51642738
    .line 51642739
    new-instance p2, Ljlb/h;

    .line 51642740
    .line 51642741
    invoke-direct {p2, p0}, Ljlb/h;-><init>(Ljlb/a;)V

    .line 51642742
    .line 51642743
    .line 51642744
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51642745
    .line 51642746
    .line 51642747
    :goto_8
    new-instance p2, Ljlb/a$d;

    .line 51642748
    .line 51642749
    invoke-direct {p2, p0, p1}, Ljlb/a$d;-><init>(Ljlb/a;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642750
    .line 51642751
    .line 51642752
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51642753
    .line 51642754
    .line 51642755
    sget-object p2, Ljlb/a$e;->b:Ljlb/a$e;

    .line 51642756
    .line 51642757
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51642758
    .line 51642759
    .line 51642760
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 327680
    const-class v0, Ljlb/a;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Ljlb/a;->C:Z

    .line 327693
    .line 327694
    iget-boolean v0, p0, Ljlb/a;->A:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {p0}, Ljlb/a;->o0()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public final k0()Landroid/widget/TextView;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Ljlb/a;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Landroid/widget/TextView;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-object v1, Lbnb/p0;->a:Lbnb/p0;

    .line 720912
    .line 720913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v2, Lbnb/p0;

    .line 720917
    .line 720918
    const-string v3, "8"

    .line 720919
    .line 720920
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eq v1, v0, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    sget-object v0, Lbnb/p0;->f:Ltek/u;

    .line 720928
    .line 720929
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const-string v0, "<get-fixCommentNewLineError>(...)"

    .line 720934
    .line 720935
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    const-string v1, "mCommentCountSizeAdjustableView"

    .line 720945
    .line 720946
    const-string v2, "mCommentCountView"

    .line 720947
    .line 720948
    const/16 v3, 0x8

    .line 720949
    .line 720950
    const/4 v4, 0x0

    .line 720951
    if-eqz v0, :cond_5

    .line 720952
    .line 720953
    iget-object v0, p0, Ljlb/a;->I:Landroid/widget/TextView;

    .line 720954
    .line 720955
    if-nez v0, :cond_2

    .line 720956
    .line 720957
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    move-object v0, v4

    .line 720961
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-eq v0, v3, :cond_4

    .line 720966
    .line 720967
    iget-object v0, p0, Ljlb/a;->I:Landroid/widget/TextView;

    .line 720968
    .line 720969
    if-nez v0, :cond_3

    .line 720970
    .line 720971
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    move-object v0, v4

    .line 720975
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720976
    .line 720977
    .line 720978
    :cond_4
    iget-object v0, p0, Ljlb/a;->E:Landroid/widget/TextView;

    .line 720979
    .line 720980
    if-nez v0, :cond_9

    .line 720981
    .line 720982
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :cond_5
    iget-object v0, p0, Ljlb/a;->E:Landroid/widget/TextView;

    .line 720987
    .line 720988
    if-nez v0, :cond_6

    .line 720989
    .line 720990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    move-object v0, v4

    .line 720994
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    if-eq v0, v3, :cond_8

    .line 720999
    .line 721000
    iget-object v0, p0, Ljlb/a;->E:Landroid/widget/TextView;

    .line 721001
    .line 721002
    if-nez v0, :cond_7

    .line 721003
    .line 721004
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    move-object v0, v4

    .line 721008
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721009
    .line 721010
    .line 721011
    :cond_8
    iget-object v0, p0, Ljlb/a;->I:Landroid/widget/TextView;

    .line 721012
    .line 721013
    if-nez v0, :cond_9

    .line 721014
    .line 721015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :cond_9
    move-object v4, v0

    .line 721020
    :goto_1
    return-object v4
.end method

.method public final l0(ZZ)V
    .locals 7

    .line 40763392
    const-class v0, Ljlb/a;

    .line 40763393
    .line 40763394
    const-string v1, "28"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-eqz p1, :cond_1

    .line 40763404
    .line 40763405
    new-instance v2, Ljava/util/HashMap;

    .line 40763406
    .line 40763407
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40763408
    .line 40763409
    .line 40763410
    const-string p1, "send_source"

    .line 40763411
    .line 40763412
    const-string p2, "LONG_PRESS_ICON_EMOJI"

    .line 40763413
    .line 40763414
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763415
    .line 40763416
    .line 40763417
    const/4 v3, 0x0

    .line 40763418
    const/4 v4, 0x0

    .line 40763419
    const/16 v5, 0xc

    .line 40763420
    .line 40763421
    const/4 v6, 0x0

    .line 40763422
    const-string v1, "click_to_send_comment"

    .line 40763423
    .line 40763424
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40763425
    .line 40763426
    .line 40763427
    goto :goto_1

    .line 40763428
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object p1

    .line 40763432
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 40763433
    .line 40763434
    .line 40763435
    move-result p1

    .line 40763436
    new-instance v1, Ljava/util/HashMap;

    .line 40763437
    .line 40763438
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40763439
    .line 40763440
    .line 40763441
    const-string v0, "click_entry"

    .line 40763442
    .line 40763443
    const-string v2, "LONG_PRESS_COMMENT_ICON"

    .line 40763444
    .line 40763445
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763446
    .line 40763447
    .line 40763448
    if-eqz p2, :cond_2

    .line 40763449
    .line 40763450
    const-string p2, "PICTURE_CLICK"

    .line 40763451
    .line 40763452
    goto :goto_0

    .line 40763453
    :cond_2
    const-string p2, "WRITE_COMMENT_CLICK"

    .line 40763454
    .line 40763455
    :goto_0
    const-string v0, "click_type"

    .line 40763456
    .line 40763457
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object p1

    .line 40763464
    const-string p2, "is_emoji_init"

    .line 40763465
    .line 40763466
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763467
    .line 40763468
    .line 40763469
    const-string p1, "is_landscape"

    .line 40763470
    .line 40763471
    const-string p2, "false"

    .line 40763472
    .line 40763473
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763474
    .line 40763475
    .line 40763476
    const/4 v2, 0x0

    .line 40763477
    const/4 v3, 0x0

    .line 40763478
    const/16 v4, 0xc

    .line 40763479
    .line 40763480
    const/4 v5, 0x0

    .line 40763481
    const-string v0, "click_to_show_comment_editor"

    .line 40763482
    .line 40763483
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40763484
    .line 40763485
    .line 40763486
    :goto_1
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljlb/a;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 327680
    const-class v0, Ljlb/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljlb/a;->q:Landroid/animation/AnimatorSet;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    const-string v2, "mCommentFeaturedGodTip"

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    move-object v0, v1

    .line 327709
    :cond_2
    const/4 v3, 0x0

    .line 327710
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327714
    .line 327715
    if-nez v0, :cond_3

    .line 327716
    .line 327717
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_3
    move-object v1, v0

    .line 327722
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 327680
    const-class v0, Ljlb/a;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "mCommentFeaturedGodTip"

    .line 327696
    .line 327697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    :cond_1
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 720896
    const-class v0, Ljlb/a;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    iget-object v1, p0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 720916
    .line 720917
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 720918
    .line 720919
    const/4 v3, 0x2

    .line 720920
    new-array v3, v3, [F

    .line 720921
    .line 720922
    const/4 v4, 0x0

    .line 720923
    aput v0, v3, v4

    .line 720924
    .line 720925
    const/4 v0, 0x1

    .line 720926
    const/4 v4, 0x0

    .line 720927
    aput v4, v3, v0

    .line 720928
    .line 720929
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    const/4 v0, 0x0

    .line 720935
    :goto_0
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    const-wide/16 v1, 0x12c

    .line 720938
    .line 720939
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 720940
    .line 720941
    .line 720942
    new-instance v1, Lbnb/l;

    .line 720943
    .line 720944
    const v2, 0x3dcccccd    # 0.1f

    .line 720945
    .line 720946
    .line 720947
    const/high16 v3, 0x3f800000    # 1.0f

    .line 720948
    .line 720949
    const/high16 v4, 0x3e800000    # 0.25f

    .line 720950
    .line 720951
    invoke-direct {v1, v4, v2, v4, v3}, Lbnb/l;-><init>(FFFF)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720955
    .line 720956
    .line 720957
    new-instance v1, Ljlb/a$f;

    .line 720958
    .line 720959
    invoke-direct {v1, p0}, Ljlb/a$f;-><init>(Ljlb/a;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720963
    .line 720964
    .line 720965
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_2
    return-void
.end method
