.class public Lc/t/m/g/a6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lc/t/m/g/a6;->a:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-wide p2, p0, Lc/t/m/g/a6;->b:J

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/a6;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/a6;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
