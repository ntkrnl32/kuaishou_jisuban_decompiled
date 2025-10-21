.class public final Ls6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6i/d$a;,
        Ls6i/d$b;,
        Ls6i/d$c;
    }
.end annotation


# static fields
.field public static final e:Ls6i/d$a;


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls6i/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls6i/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls6i/d;->e:Ls6i/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ls6i/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Ls6i/c;->b:Ls6i/c;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Ls6i/d;->d:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final a()Ls6i/d$c;
    .locals 2

    .line 524288
    const-class v0, Ls6i/d;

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
    check-cast v0, Ls6i/d$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ls6i/d;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ls6i/d$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 524288
    const-wide/16 v0, 0x0

    .line 524289
    .line 524290
    iput-wide v0, p0, Ls6i/d;->a:J

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    iput-object v2, p0, Ls6i/d;->c:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 524294
    .line 524295
    iput-wide v0, p0, Ls6i/d;->b:J

    .line 524296
    .line 524297
    return-void
.end method
