.class public final Lf0e/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 68747264
    const-string v0, "baseFeed"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "action2"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lf0e/i0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lf0e/i0;->b:Ljava/lang/String;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lf0e/i0;->c:Ljava/lang/Integer;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lf0e/i0;->d:Lcom/google/gson/JsonObject;

    .line 68747284
    .line 68747285
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/i0;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/i0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/i0;->d:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/i0;->c:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
