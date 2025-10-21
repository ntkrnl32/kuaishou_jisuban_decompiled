.class public final synthetic Lkbg/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Ll60/a$b;

.field public final synthetic d:Lz00/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Ll60/a$b;Lz00/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/q1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/q1;->c:Ll60/a$b;

    iput-object p3, p0, Lkbg/q1;->d:Lz00/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lkbg/q1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    iget-object v1, p0, Lkbg/q1;->c:Ll60/a$b;

    .line 655363
    .line 655364
    iget-object v2, p0, Lkbg/q1;->d:Lz00/c;

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    const-string v3, "LogManager"

    .line 655370
    .line 655371
    :try_start_0
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655372
    .line 655373
    invoke-interface {v4}, Lkbg/z0;->k()Lfcg/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v4

    .line 655377
    invoke-interface {v4, v1}, Lfcg/a;->c(Ll60/a$b;)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v4

    .line 655381
    if-nez v4, :cond_0

    .line 655382
    .line 655383
    const-string v4, "immediatelyUploaderUserTrackLog ImmediatelyUploader uploadUserTrackLog response is null"

    .line 655384
    .line 655385
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    sget-object v4, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1, v4, v2}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :catch_0
    const-string v4, "immediatelyUploaderUserTrackLog ImmediatelyUploader uploadUserTrackLog response is exception"

    .line 655395
    .line 655396
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 655400
    .line 655401
    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 655402
    .line 655403
    .line 655404
    :cond_0
    :goto_0
    return-void
.end method
