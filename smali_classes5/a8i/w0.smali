.class public La8i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# instance fields
.field public final synthetic a:La8i/d1;


# direct methods
.method public constructor <init>(La8i/d1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, La8i/w0;->a:La8i/d1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, La8i/w0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p1, "preload_profile_template_fail"

    .line 34209804
    .line 34209805
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209809
    .line 34209810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v1, " preLoadTemplateTk onFailed: "

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    if-nez p2, :cond_1

    .line 34209828
    .line 34209829
    const-string p2, ""

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    invoke-static {p1, p2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, La8i/w0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x1

    .line 16908300
    sput-boolean p1, Ljai/k5;->c:Z

    .line 16908301
    .line 16908302
    const-string p1, "preload_profile_template_success"

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v1, " preLoadTemplateTk success"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-eqz p1, :cond_1

    .line 16908338
    .line 16908339
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    if-eqz p1, :cond_1

    .line 16908348
    .line 16908349
    const p1, 0x7f120626

    .line 16908350
    .line 16908351
    .line 16908352
    const-string v0, "P\u9875bundle\u9884\u52a0\u8f7d\u6210\u529f"

    .line 16908353
    .line 16908354
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_1
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method
