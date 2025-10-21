.class public final synthetic Lgo9/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/t2;->b:Lcom/kwai/imsdk/internal/y;

    iput-wide p2, p0, Lgo9/t2;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgo9/t2;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lgo9/t2;->c:J

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    const-class v3, Lhq9/o;

    .line 65550
    .line 65551
    const-string v4, "62"

    .line 65552
    .line 65553
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v3

    .line 65557
    if-eqz v3, :cond_0

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const-string v3, "IMSDK.Conversation.Stick"

    .line 65561
    .line 65562
    invoke-virtual {v0, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    invoke-virtual {v0, v3, v1, v2}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v3}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method
