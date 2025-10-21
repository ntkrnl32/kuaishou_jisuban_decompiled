.class public final synthetic Lvo9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/m;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/m;->c:Ljava/lang/String;

    iput p3, p0, Lvo9/m;->d:I

    iput-wide p4, p0, Lvo9/m;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lvo9/m;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvo9/m;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lvo9/m;->d:I

    .line 65541
    .line 65542
    iget-wide v3, p0, Lvo9/m;->e:J

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/message/k;->r(Ljava/lang/String;IJ)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
