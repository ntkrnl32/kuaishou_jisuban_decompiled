.class public Lnhi/s;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/reminder/widget/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lnhi/n;

.field public final synthetic d:Lnhi/u;


# direct methods
.method public constructor <init>(Lnhi/u;Lnhi/n;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lnhi/s;->d:Lnhi/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lnhi/s;->c:Lnhi/n;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lnhi/s;->c:Lnhi/n;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lnhi/n;

    .line 524294
    .line 524295
    const-string v2, "2"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v1, v2, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    iget-object v1, v0, Lnhi/n;->d:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524309
    .line 524310
    if-nez v1, :cond_1

    .line 524311
    .line 524312
    new-instance v1, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524313
    .line 524314
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/widget/g;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iput-object v1, v0, Lnhi/n;->d:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524318
    .line 524319
    :cond_1
    iget-object v1, v0, Lnhi/n;->d:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524320
    .line 524321
    :goto_0
    return-object v1
.end method
