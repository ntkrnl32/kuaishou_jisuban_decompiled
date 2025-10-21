.class public Lo88/i$a;
.super Lo88/i$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo88/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lo88/g;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lo88/i$b;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/i$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lo88/i$a;->a:Landroid/widget/TextView;

    .line 17104911
    .line 17104912
    new-instance v0, Lo88/g;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p1}, Lo88/g;-><init>(Landroid/widget/TextView;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object v0, p0, Lo88/i$a;->b:Lo88/g;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 4
    .param p1    # [Landroid/text/InputFilter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lo88/i$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [Landroid/text/InputFilter;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    array-length v0, p1

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17170451
    .line 17170452
    aget-object v3, p1, v2

    .line 17170453
    .line 17170454
    instance-of v3, v3, Lo88/g;

    .line 17170455
    .line 17170456
    if-eqz v3, :cond_1

    .line 17170457
    .line 17170458
    return-object p1

    .line 17170459
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    array-length v2, p1

    .line 17170463
    add-int/lit8 v2, v2, 0x1

    .line 17170464
    .line 17170465
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 17170466
    .line 17170467
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object p1, p0, Lo88/i$a;->b:Lo88/g;

    .line 17170471
    .line 17170472
    aput-object p1, v2, v0

    .line 17170473
    .line 17170474
    return-object v2
.end method

.method public b(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lo88/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lo88/i$a;->c()V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 524288
    const-class v0, Lo88/i$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lo88/i$a;->a:Landroid/widget/TextView;

    .line 524300
    .line 524301
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    if-eqz v1, :cond_3

    .line 524306
    .line 524307
    instance-of v2, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 524308
    .line 524309
    if-nez v2, :cond_3

    .line 524310
    .line 524311
    iget-object v2, p0, Lo88/i$a;->a:Landroid/widget/TextView;

    .line 524312
    .line 524313
    const-string v3, "4"

    .line 524314
    .line 524315
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524320
    .line 524321
    if-eq v0, v3, :cond_1

    .line 524322
    .line 524323
    move-object v1, v0

    .line 524324
    check-cast v1, Landroid/text/method/TransformationMethod;

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    instance-of v0, v1, Lo88/k;

    .line 524328
    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    new-instance v0, Lo88/k;

    .line 524333
    .line 524334
    invoke-direct {v0, v1}, Lo88/k;-><init>(Landroid/text/method/TransformationMethod;)V

    .line 524335
    .line 524336
    .line 524337
    move-object v1, v0

    .line 524338
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_3
    return-void
.end method
