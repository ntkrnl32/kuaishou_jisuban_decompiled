.class public Lorg/tensorflow/lite/nnapi/NnApiDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyok/a;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/tensorflow/lite/nnapi/NnApiDelegate;-><init>(Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;)V
    .locals 9

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->a()V

    .line 19988484
    .line 19988485
    .line 19988486
    iget v0, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->a:I

    .line 19988487
    .line 19988488
    iget-object v1, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->b:Ljava/lang/String;

    .line 19988489
    .line 19988490
    iget-object v2, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->c:Ljava/lang/String;

    .line 19988491
    .line 19988492
    iget-object v3, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->d:Ljava/lang/String;

    .line 19988493
    .line 19988494
    iget-object v4, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->e:Ljava/lang/Integer;

    .line 19988495
    .line 19988496
    if-eqz v4, :cond_0

    .line 19988497
    .line 19988498
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v4

    .line 19988502
    goto :goto_0

    .line 19988503
    :cond_0
    const/4 v4, -0x1

    .line 19988504
    :goto_0
    iget-object v5, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->f:Ljava/lang/Boolean;

    .line 19988505
    .line 19988506
    const/4 v6, 0x1

    .line 19988507
    const/4 v7, 0x0

    .line 19988508
    if-eqz v5, :cond_1

    .line 19988509
    .line 19988510
    const/4 v8, 0x1

    .line 19988511
    goto :goto_1

    .line 19988512
    :cond_1
    const/4 v8, 0x0

    .line 19988513
    :goto_1
    if-eqz v5, :cond_2

    .line 19988514
    .line 19988515
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v5

    .line 19988519
    if-nez v5, :cond_2

    .line 19988520
    .line 19988521
    goto :goto_2

    .line 19988522
    :cond_2
    const/4 v6, 0x0

    .line 19988523
    :goto_2
    iget-object p1, p1, Lorg/tensorflow/lite/nnapi/NnApiDelegate$a;->g:Ljava/lang/Boolean;

    .line 19988524
    .line 19988525
    if-eqz p1, :cond_3

    .line 19988526
    .line 19988527
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19988528
    .line 19988529
    .line 19988530
    move-result p1

    .line 19988531
    move v7, p1

    .line 19988532
    :cond_3
    move v5, v8

    .line 19988533
    invoke-static/range {v0 .. v7}, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->createDelegate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)J

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-wide v0

    .line 19988537
    iput-wide v0, p0, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->b:J

    .line 19988538
    .line 19988539
    return-void
.end method

.method public static native createDelegate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)J
.end method

.method public static native deleteDelegate(J)V
.end method

.method public static native getNnapiErrno(J)I
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public close()V
    .locals 5

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->b:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->deleteDelegate(J)V

    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lorg/tensorflow/lite/nnapi/NnApiDelegate;->b:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method
