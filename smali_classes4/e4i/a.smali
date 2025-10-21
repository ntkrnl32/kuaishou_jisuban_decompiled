.class public final Le4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    message = "\u4ec5\u6d4b\u8bd5\u65b0\u589e\u9875\u9762bridge\u4f7f\u7528"
.end annotation


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTestResult:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "testResult"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Le4i/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Le4i/a;->mResult:I

    .line 655376
    .line 655377
    const-string v0, "Test"

    .line 655378
    .line 655379
    iput-object v0, p0, Le4i/a;->mTestResult:Ljava/lang/String;

    .line 655380
    .line 655381
    return-void
.end method
