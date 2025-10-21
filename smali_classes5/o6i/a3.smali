.class public final synthetic Lo6i/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/a3;->a:Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lo6i/a3;->a:Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;->d0:I

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    .line 524296
    .line 524297
    const-string v2, "8"

    .line 524298
    .line 524299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524304
    .line 524305
    if-eq v0, v1, :cond_0

    .line 524306
    .line 524307
    check-cast v0, Ljava/lang/CharSequence;

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const v0, 0x7f11027c

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    :goto_0
    return-object v0
.end method
