.class public final Lwhd/v0;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lwhd/w0;

.field public final f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

.field public final g:Lxfk/f;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Lbgk/n;

    .line 262146
    .line 262147
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 262148
    .line 262149
    const-class v2, Lwhd/v0;

    .line 262150
    .line 262151
    const-string v3, "currentMediaChangedObservable"

    .line 262152
    .line 262153
    const-string v4, "getCurrentMediaChangedObservable()Ljava/lang/Object;"

    .line 262154
    .line 262155
    const/4 v5, 0x0

    .line 262156
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    aput-object v1, v0, v5

    .line 262164
    .line 262165
    sput-object v0, Lwhd/v0;->i:[Lbgk/n;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;)V
    .locals 1

    .line 50659328
    const-string v0, "mManager"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "host"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "viewBinder"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object v0, p0, Lwhd/v0;->h:Ljava/util/Map;

    .line 50659349
    .line 50659350
    invoke-direct {p0, p2}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iput-object p1, p0, Lwhd/v0;->e:Lwhd/w0;

    .line 50659354
    .line 50659355
    iput-object p3, p0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 50659356
    .line 50659357
    sget-object p1, Lxfk/a;->a:Lxfk/a;

    .line 50659358
    .line 50659359
    new-instance p1, Ljava/lang/Object;

    .line 50659360
    .line 50659361
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50659362
    .line 50659363
    .line 50659364
    new-instance p2, Lwhd/v0$a;

    .line 50659365
    .line 50659366
    invoke-direct {p2, p1, p0}, Lwhd/v0$a;-><init>(Ljava/lang/Object;Lwhd/v0;)V

    .line 50659367
    .line 50659368
    .line 50659369
    iput-object p2, p0, Lwhd/v0;->g:Lxfk/f;

    .line 50659370
    .line 50659371
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 2

    .line 22282240
    const-class v0, Lwhd/v0;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 22282252
    .line 22282253
    .line 22282254
    sget-object p1, Lbid/q;->a:Lbid/q;

    .line 22282255
    .line 22282256
    invoke-virtual {p1}, Lbid/q;->h()Landroid/graphics/Typeface;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p1

    .line 22282260
    if-eqz p1, :cond_2

    .line 22282261
    .line 22282262
    iget-object v0, p0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22282263
    .line 22282264
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    if-nez v0, :cond_1

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lwhd/v0;->i()V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lwhd/v0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lwhd/v0;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwhd/v0;->e:Lwhd/w0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lwhd/w0;->o1()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lwhd/v0;->i()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lwhd/v0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwhd/v0;->e:Lwhd/w0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lwhd/w0;->j1()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_3

    .line 262162
    .line 262163
    iget-object v0, p0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const-string v1, ""

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    iget-object v0, p0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    goto :goto_2

    .line 262186
    :cond_2
    const/4 v1, 0x4

    .line 262187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_2

    .line 262191
    :cond_3
    iget-object v0, p0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_4
    iget-object v1, p0, Lwhd/v0;->e:Lwhd/w0;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lwhd/w0;->W0()I

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    add-int/lit8 v1, v1, 0x1

    .line 262207
    .line 262208
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_1
    iget-object v0, p0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    if-nez v0, :cond_5

    .line 262222
    .line 262223
    goto :goto_2

    .line 262224
    :cond_5
    const/4 v1, 0x0

    .line 262225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262226
    .line 262227
    .line 262228
    :goto_2
    return-void
.end method
