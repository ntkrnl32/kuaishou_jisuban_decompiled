.class public Lcom/yxcorp/retrofit/model/RetrofitException;
.super Ljava/io/IOException;
.source "kSourceFile"


# instance fields
.field public final mCause:Ljava/lang/Exception;

.field public final mExpiresTime:Ljava/lang/String;

.field public final mRequest:Lokhttp3/Request;

.field public final mResponseCode:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 67764228
    .line 67764229
    iput-object p1, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 67764230
    .line 67764231
    iput p3, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mExpiresTime:Ljava/lang/String;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public declared-synchronized getCause()Ljava/lang/Throwable;
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    monitor-exit p0

    .line 327684
    return-object v0

    .line 327685
    :catchall_0
    move-exception v0

    .line 327686
    monitor-exit p0

    .line 327687
    throw v0
.end method
