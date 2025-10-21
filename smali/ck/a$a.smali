.class public Lck/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck/a;-><init>(Landroid/view/Choreographer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lck/a;


# direct methods
.method public constructor <init>(Lck/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lck/a$a;->b:Lck/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 19070976
    iget-object p1, p0, Lck/a$a;->b:Lck/a;

    .line 19070977
    .line 19070978
    iget-boolean p2, p1, Lck/a;->d:Z

    .line 19070979
    .line 19070980
    if-eqz p2, :cond_1

    .line 19070981
    .line 19070982
    iget-object p1, p1, Lck/j;->a:Lck/c;

    .line 19070983
    .line 19070984
    if-nez p1, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-wide p1

    .line 19070991
    iget-object v0, p0, Lck/a$a;->b:Lck/a;

    .line 19070992
    .line 19070993
    iget-object v1, v0, Lck/j;->a:Lck/c;

    .line 19070994
    .line 19070995
    iget-wide v2, v0, Lck/a;->e:J

    .line 19070996
    .line 19070997
    sub-long v2, p1, v2

    .line 19070998
    .line 19070999
    long-to-double v2, v2

    .line 19071000
    invoke-virtual {v1, v2, v3}, Lck/c;->c(D)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v0, p0, Lck/a$a;->b:Lck/a;

    .line 19071004
    .line 19071005
    iput-wide p1, v0, Lck/a;->e:J

    .line 19071006
    .line 19071007
    iget-object p1, v0, Lck/a;->b:Landroid/view/Choreographer;

    .line 19071008
    .line 19071009
    iget-object p2, v0, Lck/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 19071010
    .line 19071011
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_1
    :goto_0
    return-void
.end method
