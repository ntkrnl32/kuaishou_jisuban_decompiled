.class public final synthetic Lujj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/music/player/utils/h$c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lujj/m;->a:J

    iput-wide p3, p0, Lujj/m;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lujj/m;->a:J

    .line 17039361
    .line 17039362
    iget-wide v2, p0, Lujj/m;->b:J

    .line 17039363
    .line 17039364
    check-cast p1, Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/utils/a$a;->onProgress(JJ)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
