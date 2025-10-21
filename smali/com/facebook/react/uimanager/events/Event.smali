.class public abstract Lcom/facebook/react/uimanager/events/Event;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/react/uimanager/events/Event;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static e:I


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Lcom/facebook/react/uimanager/events/Event;->e:I

    .line 65540
    .line 65541
    add-int/lit8 v1, v0, 0x1

    .line 65542
    .line 65543
    sput v1, Lcom/facebook/react/uimanager/events/Event;->e:I

    .line 65544
    .line 65545
    iput v0, p0, Lcom/facebook/react/uimanager/events/Event;->d:I

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    sget v0, Lcom/facebook/react/uimanager/events/Event;->e:I

    .line 18546692
    .line 18546693
    add-int/lit8 v1, v0, 0x1

    .line 18546694
    .line 18546695
    sput v1, Lcom/facebook/react/uimanager/events/Event;->e:I

    .line 18546696
    .line 18546697
    iput v0, p0, Lcom/facebook/react/uimanager/events/Event;->d:I

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    instance-of p0, p0, Luj/b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
.end method

.method public final c()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/Event;->a:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->j()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public d()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/uimanager/events/Event;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/events/Event;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public h(I)V
    .locals 2

    .line 17235968
    iput p1, p0, Lcom/facebook/react/uimanager/events/Event;->b:I

    .line 17235969
    .line 17235970
    invoke-static {}, Lrh/h;->c()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    iput-wide v0, p0, Lcom/facebook/react/uimanager/events/Event;->c:J

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/Event;->a:Z

    .line 17235978
    .line 17235979
    return-void
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/Event;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(I)I
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/uimanager/events/Event;->b:I

    .line 17170433
    .line 17170434
    return p1
.end method
