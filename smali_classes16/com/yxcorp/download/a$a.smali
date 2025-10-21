.class public Lcom/yxcorp/download/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/download/a;->releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/download/a$a;->b:Lcom/yxcorp/download/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/download/a$a;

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
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22675470
    .line 22675471
    if-ne p1, v0, :cond_1

    .line 22675472
    .line 22675473
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    iget-object v0, p0, Lcom/yxcorp/download/a$a;->b:Lcom/yxcorp/download/a;

    .line 22675478
    .line 22675479
    iget v1, v0, Lcom/yxcorp/download/a;->mTaskId:I

    .line 22675480
    .line 22675481
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    :goto_0
    return-void
.end method
