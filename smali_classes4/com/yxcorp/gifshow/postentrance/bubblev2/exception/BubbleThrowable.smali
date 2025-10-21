.class public Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# instance fields
.field public final errorInfo:Ls0i/a;

.field public final notRecordUnAvailable:Z


# direct methods
.method public constructor <init>(Ls0i/a;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 50528256
    const-string v0, "errorInfo"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->errorInfo:Ls0i/a;

    .line 50528265
    .line 50528266
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->notRecordUnAvailable:Z

    .line 50528267
    .line 50528268
    return-void
.end method

.method public synthetic constructor <init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;Z)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getErrorInfo()Ls0i/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->errorInfo:Ls0i/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getNotRecordUnAvailable()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->notRecordUnAvailable:Z

    .line 327681
    .line 327682
    return v0
.end method
