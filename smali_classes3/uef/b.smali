.class public final Luef/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Luef/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Luef/a;Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 51380224
    const-string v0, "cardService"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "context"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "feed"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Luef/b;->a:Luef/a;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Luef/b;->b:Landroid/content/Context;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Luef/b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public final a()Luef/a;
    .locals 1

    .line 0
    iget-object v0, p0, Luef/b;->a:Luef/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Luef/b;->b:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Luef/b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1
    .line 2
    return-object v0
.end method
