.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/tbruyelle/rxpermissions2/f;

.field public b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->c:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tbruyelle/rxpermissions2/f;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 39518209
    .line 39518210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39518211
    .line 39518212
    .line 39518213
    const-string v1, "1"

    .line 39518214
    .line 39518215
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v1

    .line 39518219
    if-eqz v1, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518223
    .line 39518224
    const-string v2, "4"

    .line 39518225
    .line 39518226
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v2

    .line 39518230
    if-eq v2, v1, :cond_1

    .line 39518231
    .line 39518232
    check-cast v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 39518233
    .line 39518234
    goto :goto_2

    .line 39518235
    :cond_1
    const-string v2, "5"

    .line 39518236
    .line 39518237
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v0

    .line 39518241
    const-string v2, "RxImageSupplier"

    .line 39518242
    .line 39518243
    if-eq v0, v1, :cond_2

    .line 39518244
    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v0

    .line 39518250
    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v0

    .line 39518254
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 39518255
    .line 39518256
    if-nez v0, :cond_3

    .line 39518257
    .line 39518258
    const/4 v1, 0x1

    .line 39518259
    goto :goto_1

    .line 39518260
    :cond_3
    const/4 v1, 0x0

    .line 39518261
    :goto_1
    if-eqz v1, :cond_4

    .line 39518262
    .line 39518263
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 39518264
    .line 39518265
    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;-><init>()V

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p1

    .line 39518272
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v1

    .line 39518276
    invoke-virtual {v1, v0, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v1

    .line 39518280
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 39518284
    .line 39518285
    .line 39518286
    :cond_4
    move-object v2, v0

    .line 39518287
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 39518288
    .line 39518289
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->a:Lcom/tbruyelle/rxpermissions2/f;

    .line 39518290
    .line 39518291
    return-void
.end method
