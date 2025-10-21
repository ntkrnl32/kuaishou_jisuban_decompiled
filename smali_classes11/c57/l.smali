.class public Lc57/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 16908288
    const-class v0, Lc57/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x1

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_3

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-nez v1, :cond_3

    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p0

    .line 16908328
    if-eqz p0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    const/4 v0, 0x0

    .line 16908332
    :cond_3
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 33947648
    const-class v0, Lc57/l;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-nez p1, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    invoke-static {p1}, Lc57/l;->a(Landroid/content/Context;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_2

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-nez v0, :cond_3

    .line 33947675
    .line 33947676
    new-instance v0, Labb/f;

    .line 33947677
    .line 33947678
    invoke-direct {v0, p1, p0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_3
    return-void
.end method
