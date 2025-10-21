.class public final synthetic Lkbf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbf/k$a;


# instance fields
.field public final synthetic a:Lkbf/k;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lkbf/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbf/f;->a:Lkbf/k;

    iput-wide p2, p0, Lkbf/f;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 7

    .line 20905984
    iget-object v0, p0, Lkbf/f;->a:Lkbf/k;

    .line 20905985
    .line 20905986
    iget-wide v1, p0, Lkbf/f;->b:J

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-wide v3

    .line 20905995
    iget-wide v5, v0, Lkbf/k;->l:J

    .line 20905996
    .line 20905997
    sub-long/2addr v3, v5

    .line 20905998
    add-long/2addr v3, p1

    .line 20905999
    cmp-long p1, v3, v1

    .line 20906000
    .line 20906001
    if-ltz p1, :cond_0

    .line 20906002
    .line 20906003
    const/4 p1, 0x1

    .line 20906004
    goto :goto_0

    .line 20906005
    :cond_0
    const/4 p1, 0x0

    .line 20906006
    :goto_0
    return p1
.end method
