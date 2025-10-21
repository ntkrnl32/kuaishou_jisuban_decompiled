.class public Lebj/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:J


# instance fields
.field public a:J

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lebj/a1;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17039360
    const-wide/16 v0, 0x3e8

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lebj/a1;-><init>(ZJ)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-boolean v0, p0, Lebj/a1;->b:Z

    .line 33751045
    .line 33751046
    const-wide/16 v0, 0x3e8

    .line 33751047
    .line 33751048
    iput-wide v0, p0, Lebj/a1;->c:J

    .line 33751049
    .line 33751050
    iput-boolean p1, p0, Lebj/a1;->b:Z

    .line 33751051
    .line 33751052
    iput-wide p2, p0, Lebj/a1;->c:J

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 5
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    sget v0, Lhjd/b;->a:I

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    iget-boolean v2, p0, Lebj/a1;->b:Z

    .line 33751052
    .line 33751053
    if-eqz v2, :cond_1

    .line 33751054
    .line 33751055
    sget-wide v2, Lebj/a1;->d:J

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    iget-wide v2, p0, Lebj/a1;->a:J

    .line 33751059
    .line 33751060
    :goto_0
    sub-long/2addr v0, v2

    .line 33751061
    iget-wide v2, p0, Lebj/a1;->c:J

    .line 33751062
    .line 33751063
    cmp-long v4, v0, v2

    .line 33751064
    .line 33751065
    if-lez v4, :cond_2

    .line 33751066
    .line 33751067
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-wide v0

    .line 33751071
    iput-wide v0, p0, Lebj/a1;->a:J

    .line 33751072
    .line 33751073
    sput-wide v0, Lebj/a1;->d:J

    .line 33751074
    .line 33751075
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_2
    return-void
.end method
