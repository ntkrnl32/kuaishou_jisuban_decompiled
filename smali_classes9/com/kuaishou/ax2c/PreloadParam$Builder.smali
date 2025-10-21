.class public Lcom/kuaishou/ax2c/PreloadParam$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/PreloadParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public forceUpgradeLimit:Z

.field public inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

.field public layoutIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public maxCount:I

.field public repeatCount:I

.field public tag:Ljava/lang/String;

.field public useAx2c:Z

.field public useMutableContext:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    .line 16973829
    .line 16973830
    const/16 v1, 0x14

    .line 16973831
    .line 16973832
    iput v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->maxCount:I

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useMutableContext:Z

    .line 16973836
    .line 16973837
    iput-boolean v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useAx2c:Z

    .line 16973838
    .line 16973839
    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->forceUpgradeLimit:Z

    .line 16973840
    .line 16973841
    const-string v0, ""

    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->tag:Ljava/lang/String;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    return-object p0
.end method

.method public build()Lcom/kuaishou/ax2c/PreloadParam;
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/ax2c/PreloadParam;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;-><init>(Lcom/kuaishou/ax2c/PreloadParam$1;)V

    .line 393220
    .line 393221
    .line 393222
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    .line 393223
    .line 393224
    if-eqz v1, :cond_4

    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    .line 393227
    .line 393228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    if-eqz v1, :cond_3

    .line 393233
    .line 393234
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    .line 393235
    .line 393236
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    const/4 v2, 0x1

    .line 393241
    if-le v1, v2, :cond_1

    .line 393242
    .line 393243
    iget v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    .line 393244
    .line 393245
    if-gt v1, v2, :cond_0

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393249
    .line 393250
    const-string v1, "\u540c\u65f6\u52a0\u8f7d\u591a\u4e2a\u5e03\u5c40\u7684\u60c5\u51b5\u4e0b, repeatCount\u6700\u5927\u4e3a1"

    .line 393251
    .line 393252
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    throw v0

    .line 393256
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setContext(Landroid/content/Context;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setLayoutIds(Ljava/util/List;)V

    .line 393264
    .line 393265
    .line 393266
    iget-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useAx2c:Z

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setUseAx2c(Z)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->tag:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setTag(Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    iget-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useMutableContext:Z

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setUseMutableContext(Z)V

    .line 393279
    .line 393280
    .line 393281
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)V

    .line 393284
    .line 393285
    .line 393286
    iget-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->forceUpgradeLimit:Z

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setForceUpgradeLimit(Z)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    .line 393292
    .line 393293
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    if-le v1, v2, :cond_2

    .line 393298
    .line 393299
    iget v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->maxCount:I

    .line 393300
    .line 393301
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setMaxCount(I)V

    .line 393302
    .line 393303
    .line 393304
    goto :goto_1

    .line 393305
    :cond_2
    iget v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setRepeatCount(I)V

    .line 393308
    .line 393309
    .line 393310
    :goto_1
    return-object v0

    .line 393311
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393312
    .line 393313
    const-string v1, "\u9700\u8981\u8bbe\u7f6e\u9884\u52a0\u8f7d\u7684layout id"

    .line 393314
    .line 393315
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393316
    .line 393317
    .line 393318
    throw v0

    .line 393319
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393320
    .line 393321
    const-string v1, "\u9700\u8981\u8bbe\u7f6econtext"

    .line 393322
    .line 393323
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393324
    .line 393325
    .line 393326
    throw v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setForceUpgradeLimit(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->forceUpgradeLimit:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setMaxCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->maxCount:I

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setRepeatCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->tag:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setUseAx2c(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useAx2c:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useMutableContext:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method
