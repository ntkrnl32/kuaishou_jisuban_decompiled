.class public final synthetic Lfo9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/y;->b:Lcom/kwai/imsdk/group/b;

    iput-boolean p2, p0, Lfo9/y;->c:Z

    iput-wide p3, p0, Lfo9/y;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfo9/y;->b:Lcom/kwai/imsdk/group/b;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lfo9/y;->c:Z

    .line 65539
    .line 65540
    iget-wide v2, p0, Lfo9/y;->d:J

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
    invoke-virtual {v0, v1, v2, v3}, Lhq9/o;->E0(ZJ)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
