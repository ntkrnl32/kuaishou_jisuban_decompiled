.class public Lcom/yxcorp/utility/AsyncTask$c;
.super Ljava/util/concurrent/FutureTask;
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
        "Ljava/util/concurrent/FutureTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/AsyncTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AsyncTask;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/utility/AsyncTask$c;->b:Lcom/yxcorp/utility/AsyncTask;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public done()V
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$c;->b:Lcom/yxcorp/utility/AsyncTask;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327687
    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :catch_0
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$c;->b:Lcom/yxcorp/utility/AsyncTask;

    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->o(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :catch_1
    move-exception v0

    .line 327698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v2, "An error occured while executing doInBackground()"

    .line 327705
    .line 327706
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v1

    .line 327710
    :catch_2
    :goto_0
    return-void
.end method
