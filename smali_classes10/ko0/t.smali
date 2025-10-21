.class public Lko0/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final k:I = -0x8

.field public static l:Z = false

.field public static m:Z = false

.field public static n:Z = false

.field public static o:I = -0x1

.field public static p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static q:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lno0/f;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/CountDownLatch;

.field public e:Lno0/b;

.field public f:Lko0/c0;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lko0/t;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lko0/t;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lko0/t;

    .line 393220
    .line 393221
    const-string v1, "2"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-object v0, p0, Lko0/t;->b:Lno0/f;

    .line 393232
    .line 393233
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lko0/t;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393240
    .line 393241
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 393242
    .line 393243
    const/4 v2, 0x1

    .line 393244
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 393245
    .line 393246
    .line 393247
    iput-object v0, p0, Lko0/t;->d:Ljava/util/concurrent/CountDownLatch;

    .line 393248
    .line 393249
    iput-boolean v1, p0, Lko0/t;->h:Z

    .line 393250
    .line 393251
    iput-boolean v2, p0, Lko0/t;->i:Z

    .line 393252
    .line 393253
    iput-boolean v1, p0, Lko0/t;->j:Z

    .line 393254
    .line 393255
    return-void
.end method

.method public synthetic constructor <init>(Lko0/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lko0/t;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    .line 16842752
    sput p0, Lko0/t;->o:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic b(Lko0/t;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lko0/t;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static final c()Lko0/t;
    .locals 3

    .line 262144
    const-class v0, Lko0/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lko0/t;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lko0/y;->a:Lko0/t;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public static synthetic e(Lko0/t;)Lno0/f;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lko0/t;->b:Lno0/f;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lko0/t;)Lno0/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lko0/t;->e:Lno0/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lko0/t;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lko0/t;->d:Ljava/util/concurrent/CountDownLatch;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic j()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 0
    sget-object v0, Lko0/t;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public d()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lko0/t;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lko0/t;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lko0/t;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lko0/t;->h:Z

    .line 262157
    .line 262158
    :try_start_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lko0/t;->a:Landroid/content/Context;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method
