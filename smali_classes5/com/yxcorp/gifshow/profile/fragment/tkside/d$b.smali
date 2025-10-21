.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 524309
    .line 524310
    new-instance v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 524311
    .line 524312
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->e:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;

    .line 524313
    .line 524314
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;-><init>(Lu6i/a$a;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524318
    .line 524319
    .line 524320
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    return-object v2
.end method
