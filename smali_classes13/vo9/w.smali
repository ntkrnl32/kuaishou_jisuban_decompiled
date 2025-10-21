.class public final synthetic Lvo9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/w;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-wide p2, p0, Lvo9/w;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lvo9/w;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 17039361
    .line 17039362
    iget-wide v1, p0, Lvo9/w;->c:J

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    long-to-int v2, v1

    .line 17039373
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    const v1, 0x15f90

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v2, v1, p1}, Lhq9/o;->m(IILjava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
