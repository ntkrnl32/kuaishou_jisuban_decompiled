.class public Lcom/yxcorp/utility/AsyncTask$b;
.super Lcom/yxcorp/utility/AsyncTask$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AsyncTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/utility/AsyncTask$h<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/utility/AsyncTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AsyncTask;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/AsyncTask$b;->c:Lcom/yxcorp/utility/AsyncTask;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/utility/AsyncTask$h;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$b;->c:Lcom/yxcorp/utility/AsyncTask;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/utility/AsyncTask;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327683
    .line 327684
    const/4 v1, 0x1

    .line 327685
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327686
    .line 327687
    .line 327688
    const/16 v0, 0xa

    .line 327689
    .line 327690
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$b;->c:Lcom/yxcorp/utility/AsyncTask;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/yxcorp/utility/AsyncTask$h;->b:[Ljava/lang/Object;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    return-object v1
.end method
