.class public Lzh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:Lcom/facebook/react/fabric/events/EventEmitterWrapper;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/fabric/events/EventEmitterWrapper;)V
    .locals 0
    .param p2    # Lcom/facebook/react/fabric/events/EventEmitterWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lzh/k;->b:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lzh/k;->a:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 2
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget v0, p0, Lzh/k;->b:I

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lzh/k;->a:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 18546691
    .line 18546692
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    iput-object v1, p1, Lyh/b$b;->h:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "UpdateEventEmitterMountItem ["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lzh/k;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "]"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
