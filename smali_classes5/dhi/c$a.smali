.class public final Ldhi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ldhi/c$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldhi/c$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Ldhi/c$a;->c:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 16973824
    const-string v0, "user"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ldhi/c$a;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Ldhi/c$a;->a:Lcom/kwai/framework/model/user/User;

    .line 16973833
    .line 16973834
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17891328
    const-string v0, "avatarUrl"

    .line 17891329
    .line 17891330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891331
    .line 17891332
    .line 17891333
    invoke-direct {p0}, Ldhi/c$a;-><init>()V

    .line 17891334
    .line 17891335
    .line 17891336
    iput-object p1, p0, Ldhi/c$a;->b:Ljava/lang/String;

    .line 17891337
    .line 17891338
    return-void
.end method


# virtual methods
.method public final a()Ldhi/c;
    .locals 2

    .line 524288
    const-class v0, Ldhi/c$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ldhi/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ldhi/c;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-direct {v0, v1}, Ldhi/c;-><init>(Lrfk/u;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Ldhi/c$a;->a:Lcom/kwai/framework/model/user/User;

    .line 524310
    .line 524311
    iput-object v1, v0, Ldhi/c;->a:Lcom/kwai/framework/model/user/User;

    .line 524312
    .line 524313
    iget-object v1, p0, Ldhi/c$a;->b:Ljava/lang/String;

    .line 524314
    .line 524315
    iput-object v1, v0, Ldhi/c;->b:Ljava/lang/String;

    .line 524316
    .line 524317
    iget v1, p0, Ldhi/c$a;->c:I

    .line 524318
    .line 524319
    iput v1, v0, Ldhi/c;->c:I

    .line 524320
    .line 524321
    return-object v0
.end method
