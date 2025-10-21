.class public Li87/p;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelperGrowth;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/p;->c:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Li87/p;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Li87/p;->c:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Li87/p;->c:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lno0/b;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Li87/p;->c:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lno0/b;->r()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->LOCAL_OAID:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v0, "KWE_NS"

    .line 53
    .line 54
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->LOCAL_OAID:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v0, "KWE_N"

    .line 58
    .line 59
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->LOCAL_OAID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
