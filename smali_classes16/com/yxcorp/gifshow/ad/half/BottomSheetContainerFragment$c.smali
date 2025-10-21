.class public final Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;
.super Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p2, "bottomSheet"

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "bottomSheet"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518225
    .line 39518226
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->b:Z

    .line 39518227
    .line 39518228
    const/4 v1, 0x3

    .line 39518229
    const/4 v2, 0x1

    .line 39518230
    if-eqz v0, :cond_2

    .line 39518231
    .line 39518232
    if-eq p2, v1, :cond_1

    .line 39518233
    .line 39518234
    const/4 v0, 0x4

    .line 39518235
    if-ne p2, v0, :cond_2

    .line 39518236
    .line 39518237
    :cond_1
    const/4 v0, 0x0

    .line 39518238
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->b:Z

    .line 39518239
    .line 39518240
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->fo(Z)V

    .line 39518241
    .line 39518242
    .line 39518243
    :cond_2
    const/4 p1, 0x0

    .line 39518244
    const-string v0, "mContainerConfig"

    .line 39518245
    .line 39518246
    if-eq p2, v2, :cond_7

    .line 39518247
    .line 39518248
    if-eq p2, v1, :cond_4

    .line 39518249
    .line 39518250
    const/4 p1, 0x5

    .line 39518251
    if-eq p2, p1, :cond_3

    .line 39518252
    .line 39518253
    goto :goto_3

    .line 39518254
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518255
    .line 39518256
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 39518257
    .line 39518258
    if-eqz p1, :cond_9

    .line 39518259
    .line 39518260
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;->Ak(I)V

    .line 39518261
    .line 39518262
    .line 39518263
    goto :goto_3

    .line 39518264
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518265
    .line 39518266
    iget-object v3, p2, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 39518267
    .line 39518268
    if-nez v3, :cond_5

    .line 39518269
    .line 39518270
    goto :goto_0

    .line 39518271
    :cond_5
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->p:Z

    .line 39518272
    .line 39518273
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 39518274
    .line 39518275
    if-nez p2, :cond_6

    .line 39518276
    .line 39518277
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518278
    .line 39518279
    .line 39518280
    goto :goto_1

    .line 39518281
    :cond_6
    move-object p1, p2

    .line 39518282
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->b()Z

    .line 39518283
    .line 39518284
    .line 39518285
    move-result p1

    .line 39518286
    if-eqz p1, :cond_9

    .line 39518287
    .line 39518288
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518289
    .line 39518290
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->b:Z

    .line 39518291
    .line 39518292
    if-nez p2, :cond_9

    .line 39518293
    .line 39518294
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->f:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;

    .line 39518295
    .line 39518296
    if-eqz p1, :cond_9

    .line 39518297
    .line 39518298
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$b;->Ak(I)V

    .line 39518299
    .line 39518300
    .line 39518301
    goto :goto_3

    .line 39518302
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518303
    .line 39518304
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->d:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;

    .line 39518305
    .line 39518306
    if-nez p2, :cond_8

    .line 39518307
    .line 39518308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518309
    .line 39518310
    .line 39518311
    goto :goto_2

    .line 39518312
    :cond_8
    move-object p1, p2

    .line 39518313
    :goto_2
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$a;->g:Z

    .line 39518314
    .line 39518315
    if-nez p1, :cond_9

    .line 39518316
    .line 39518317
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment$c;->a:Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;

    .line 39518318
    .line 39518319
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/half/BottomSheetContainerFragment;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 39518320
    .line 39518321
    if-eqz p1, :cond_9

    .line 39518322
    .line 39518323
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setState(I)V

    .line 39518324
    .line 39518325
    .line 39518326
    :cond_9
    :goto_3
    return-void
.end method
