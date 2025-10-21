.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"

# interfaces
.implements Lyra/c;
.implements Lmhd/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$a;


# instance fields
.field public c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

.field public d:Ljava/util/Map;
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
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->d:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public le()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onBackPressed()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842767
    .line 16842768
    if-nez p1, :cond_1

    .line 16842769
    .line 16842770
    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842771
    .line 16842772
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842776
    .line 16842777
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    new-instance v0, Lwhd/x0;

    .line 16842782
    .line 16842783
    invoke-direct {v0, p0}, Lwhd/x0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Co(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 16842790
    .line 16842791
    if-nez p1, :cond_3

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c04fb

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262160
    .line 262161
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 262148
    .line 262149
    const-string v1, "6"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->d:Ljava/util/Map;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "view"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518225
    .line 39518226
    .line 39518227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object p1

    .line 39518231
    const-string p2, "MediaPreviewWrapFragment"

    .line 39518232
    .line 39518233
    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object p1

    .line 39518237
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 39518238
    .line 39518239
    if-eq v0, p1, :cond_1

    .line 39518240
    .line 39518241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518244
    .line 39518245
    .line 39518246
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 39518247
    .line 39518248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518249
    .line 39518250
    .line 39518251
    const-string v1, " is not "

    .line 39518252
    .line 39518253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    .line 39518259
    const-string p1, ", replace to manager of "

    .line 39518260
    .line 39518261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518265
    .line 39518266
    .line 39518267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 39518275
    .line 39518276
    if-eqz p1, :cond_2

    .line 39518277
    .line 39518278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v0

    .line 39518282
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object v0

    .line 39518286
    const v1, 0x7f091678

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 39518290
    .line 39518291
    .line 39518292
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 39518293
    .line 39518294
    .line 39518295
    goto :goto_0

    .line 39518296
    :cond_1
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 39518297
    .line 39518298
    invoke-virtual {p1}, Luhd/a;->e()Lmhd/z;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object p1

    .line 39518302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518303
    .line 39518304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518305
    .line 39518306
    .line 39518307
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 39518308
    .line 39518309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518310
    .line 39518311
    .line 39518312
    const-string v1, " already exists in manager of "

    .line 39518313
    .line 39518314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518315
    .line 39518316
    .line 39518317
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518318
    .line 39518319
    .line 39518320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518321
    .line 39518322
    .line 39518323
    move-result-object v0

    .line 39518324
    new-instance v1, Ljava/lang/Throwable;

    .line 39518325
    .line 39518326
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 39518327
    .line 39518328
    .line 39518329
    const/4 v2, 0x1

    .line 39518330
    invoke-interface {p1, p2, v0, v1, v2}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 39518331
    .line 39518332
    .line 39518333
    :cond_2
    :goto_0
    return-void
.end method
