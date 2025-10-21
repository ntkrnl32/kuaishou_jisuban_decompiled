.class public Lk99/l$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk99/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lk99/l;


# direct methods
.method public constructor <init>(Lk99/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lk99/l$a;->b:Lk99/l;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lk99/l$a;->a:Ljava/lang/Runnable;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18612224
    const-class v0, Lk99/l$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 18612236
    .line 18612237
    iget-object p1, p0, Lk99/l$a;->a:Ljava/lang/Runnable;

    .line 18612238
    .line 18612239
    if-eqz p1, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    return-void
.end method
