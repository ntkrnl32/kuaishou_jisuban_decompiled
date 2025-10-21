.class public final Led1/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led1/l$a;
    }
.end annotation


# static fields
.field public static final a:Led1/l$a;


# instance fields
.field public final error:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public final mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleId"
    .end annotation
.end field

.field public final mBundleVersionCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Led1/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led1/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Led1/l;->a:Led1/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Led1/l;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Led1/l;->mBundleId:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Led1/l;->mBundleVersionCode:Ljava/lang/Integer;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Led1/l;->error:Ljava/lang/String;

    .line 50659351
    .line 50659352
    if-nez p3, :cond_1

    .line 50659353
    .line 50659354
    const/4 p1, 0x1

    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    const/4 p1, 0x0

    .line 50659357
    :goto_0
    iput p1, p0, Led1/l;->mResult:I

    .line 50659358
    .line 50659359
    return-void
.end method
