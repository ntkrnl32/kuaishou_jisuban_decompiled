.class public final Lo8d/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8d/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lo8d/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8d/a$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8d/a$e;

    invoke-direct {v0}, Lo8d/a$e;-><init>()V

    sput-object v0, Lo8d/a$e;->b:Lo8d/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Throwable;

    .line 22675457
    .line 22675458
    const-class v0, Lo8d/a$e;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const/4 v0, 0x1

    .line 22675470
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675471
    .line 22675472
    const/4 v1, 0x0

    .line 22675473
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    aput-object p1, v0, v1

    .line 22675478
    .line 22675479
    const-string p1, "SupportPausedTimer"

    .line 22675480
    .line 22675481
    const-string v1, "countdown resume error"

    .line 22675482
    .line 22675483
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-void
.end method
