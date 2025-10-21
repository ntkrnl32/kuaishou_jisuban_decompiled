.class public final Ljai/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/n;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/framework/model/user/UserStatus;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljai/l0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljai/l0;->b:Lcom/kwai/framework/model/user/UserStatus;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 524288
    const-class v0, Ljai/l0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, 0xcb98120

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lkp8/j;

    .line 524307
    .line 524308
    iget-object v1, p0, Ljai/l0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524309
    .line 524310
    iget-object v2, p0, Ljai/l0;->b:Lcom/kwai/framework/model/user/UserStatus;

    .line 524311
    .line 524312
    const/4 v3, 0x0

    .line 524313
    new-instance v4, Ljai/l0$a;

    .line 524314
    .line 524315
    invoke-direct {v4}, Ljai/l0$a;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    invoke-interface {v0, v1, v2, v3, v4}, Lkp8/j;->bq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;ZLkp8/m;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
