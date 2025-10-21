.class public Li87/h;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li87/h;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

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
    .locals 2

    .line 0
    const-class v0, Li87/h;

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
    iget-object v0, p0, Li87/h;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Li87/h;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lno0/b;->r()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "KWE_NS"

    .line 38
    .line 39
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "KWE_N"

    .line 43
    .line 44
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
