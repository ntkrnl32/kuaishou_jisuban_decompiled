.class public Lvpe/g$c;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public constructor <init>(Lvpe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/g$c;->b:Lvpe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68747264
    const-class v0, Lvpe/g$c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lvpe/g$c;

    .line 68747285
    .line 68747286
    const-string v7, "1"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p3

    .line 68747294
    if-eqz p3, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object p1

    .line 68747301
    iget-object p3, p0, Lvpe/g$c;->b:Lvpe/g;

    .line 68747302
    .line 68747303
    iget-object v0, p3, Lvpe/g;->w:Landroid/widget/TextView;

    .line 68747304
    .line 68747305
    invoke-virtual {p3, p1}, Lvpe/g;->Je(Ljava/lang/String;)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p3

    .line 68747309
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->t(Ljava/lang/String;)I

    .line 68747313
    .line 68747314
    .line 68747315
    move-result p3

    .line 68747316
    const/16 v0, 0x1e

    .line 68747317
    .line 68747318
    if-le p3, v0, :cond_2

    .line 68747319
    .line 68747320
    const/4 p3, 0x1

    .line 68747321
    :goto_0
    if-gt p3, p4, :cond_2

    .line 68747322
    .line 68747323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747324
    .line 68747325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747326
    .line 68747327
    .line 68747328
    const/4 v2, 0x0

    .line 68747329
    add-int v3, p2, p4

    .line 68747330
    .line 68747331
    sub-int v4, v3, p3

    .line 68747332
    .line 68747333
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object v2

    .line 68747337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747338
    .line 68747339
    .line 68747340
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v2

    .line 68747344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747345
    .line 68747346
    .line 68747347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747348
    .line 68747349
    .line 68747350
    move-result-object v1

    .line 68747351
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->t(Ljava/lang/String;)I

    .line 68747352
    .line 68747353
    .line 68747354
    move-result v2

    .line 68747355
    if-gt v2, v0, :cond_1

    .line 68747356
    .line 68747357
    iget-object p1, p0, Lvpe/g$c;->b:Lvpe/g;

    .line 68747358
    .line 68747359
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 68747360
    .line 68747361
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 68747362
    .line 68747363
    .line 68747364
    iget-object p1, p0, Lvpe/g$c;->b:Lvpe/g;

    .line 68747365
    .line 68747366
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 68747367
    .line 68747368
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 68747369
    .line 68747370
    .line 68747371
    goto :goto_1

    .line 68747372
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 68747373
    .line 68747374
    goto :goto_0

    .line 68747375
    :cond_2
    :goto_1
    return-void
.end method
