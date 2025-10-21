.class public final Lna0/e;
.super Lbkh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna0/e$a;,
        Lna0/e$b;
    }
.end annotation


# static fields
.field public static final b:Lna0/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna0/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna0/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lna0/e;->b:Lna0/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lbkh/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 393216
    const-class v0, Lna0/e;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    new-instance v2, Lna0/c;

    .line 393237
    .line 393238
    invoke-direct {v2}, Lna0/c;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Lqdd/m;->a(Lfpc/c;)V

    .line 393245
    .line 393246
    .line 393247
    new-instance v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 393248
    .line 393249
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393253
    .line 393254
    .line 393255
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 393256
    .line 393257
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393261
    .line 393262
    .line 393263
    new-instance v2, Lna0/b;

    .line 393264
    .line 393265
    invoke-direct {v2}, Lna0/b;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393269
    .line 393270
    .line 393271
    new-instance v2, Lna0/d;

    .line 393272
    .line 393273
    invoke-direct {v2}, Lna0/d;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393277
    .line 393278
    .line 393279
    new-instance v2, Lma0/n;

    .line 393280
    .line 393281
    invoke-direct {v2}, Lma0/n;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393285
    .line 393286
    .line 393287
    const-class v2, Lna0/e;

    .line 393288
    .line 393289
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    return-object v0
.end method
