.class public final synthetic Loyh/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkyh/b;

.field public final synthetic c:Lcom/kwai/video/videoprocessor/JpegBuilderException;


# direct methods
.method public synthetic constructor <init>(Lkyh/b;Lcom/kwai/video/videoprocessor/JpegBuilderException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/a1;->b:Lkyh/b;

    iput-object p2, p0, Loyh/a1;->c:Lcom/kwai/video/videoprocessor/JpegBuilderException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/a1;->b:Lkyh/b;

    .line 589825
    .line 589826
    iget-object v1, p0, Loyh/a1;->c:Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 589827
    .line 589828
    iget v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilderException;->retcode:I

    .line 589829
    .line 589830
    invoke-static {v0, v1}, Lpyh/j;->c(Lkyh/b;I)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
