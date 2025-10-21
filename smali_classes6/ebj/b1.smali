.class public abstract Lebj/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/DialogInterface;I)V
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 33751040
    sget v0, Lhjd/b;->a:I

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v1, "cur:"

    .line 33751050
    .line 33751051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide v1

    .line 33751058
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v1, " pre:"

    .line 33751062
    .line 33751063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    iget-wide v1, p0, Lebj/b1;->b:J

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v0

    .line 33751075
    const-string v1, "click"

    .line 33751076
    .line 33751077
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-wide v0

    .line 33751084
    iget-wide v2, p0, Lebj/b1;->b:J

    .line 33751085
    .line 33751086
    sub-long/2addr v0, v2

    .line 33751087
    const-wide/16 v2, 0x3e8

    .line 33751088
    .line 33751089
    cmp-long v4, v0, v2

    .line 33751090
    .line 33751091
    if-lez v4, :cond_1

    .line 33751092
    .line 33751093
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-wide v0

    .line 33751097
    iput-wide v0, p0, Lebj/b1;->b:J

    .line 33751098
    .line 33751099
    invoke-virtual {p0, p1, p2}, Lebj/b1;->a(Landroid/content/DialogInterface;I)V

    .line 33751100
    .line 33751101
    .line 33751102
    :cond_1
    return-void
.end method
