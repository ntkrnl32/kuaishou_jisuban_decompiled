.class public final synthetic Lfo9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/n;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/n;->c:Ljava/lang/String;

    iput-wide p3, p0, Lfo9/n;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lfo9/n;->b:Lcom/kwai/imsdk/group/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfo9/n;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-wide v2, p0, Lfo9/n;->d:J

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const/4 v4, 0x0

    .line 65549
    invoke-virtual {v0, v1, v4, v2, v3}, Lhq9/o;->G0(Ljava/lang/String;ZJ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
