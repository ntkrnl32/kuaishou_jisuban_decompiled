.class public final Lld7/x;
.super Lld7/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/x$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lld7/j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lld7/x;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "photo"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 16908313
    .line 16908314
    const-class v1, Lyse/c;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Lyse/u;->h(Ljava/lang/Class;)Lvse/s;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lyse/c;

    .line 16908321
    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    if-nez v0, :cond_1

    .line 16908324
    .line 16908325
    return v1

    .line 16908326
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcBreakerId()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-nez v2, :cond_2

    .line 16908331
    .line 16908332
    return v1

    .line 16908333
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_3

    .line 16908338
    .line 16908339
    return v1

    .line 16908340
    :cond_3
    invoke-interface {v0, p1}, Lyse/c;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    return p1
.end method

.method public getBizType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
