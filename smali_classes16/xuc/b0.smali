.class public Lxuc/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lxuc/b0;


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lxuc/b0;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lxuc/b0;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lxuc/b0;->b:Lxuc/b0;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    const-class v0, Lxuc/b0;

    .line 262145
    .line 262146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v1, "5"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262165
    .line 262166
    if-eq v0, v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Ljava/lang/Number;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262176
    .line 262177
    const-string v1, "activity"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Landroid/app/ActivityManager;

    .line 262184
    .line 262185
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 262186
    .line 262187
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 262191
    .line 262192
    .line 262193
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 262194
    .line 262195
    :goto_0
    long-to-float v0, v0

    .line 262196
    const v1, 0x3c23d70a    # 0.01f

    .line 262197
    .line 262198
    .line 262199
    mul-float v0, v0, v1

    .line 262200
    .line 262201
    float-to-int v0, v0

    .line 262202
    const/high16 v1, 0xc00000

    .line 262203
    .line 262204
    const/high16 v2, 0x400000

    .line 262205
    .line 262206
    if-ge v0, v2, :cond_2

    .line 262207
    .line 262208
    const/high16 v0, 0x400000

    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :cond_2
    if-le v0, v1, :cond_3

    .line 262212
    .line 262213
    const/high16 v0, 0xc00000

    .line 262214
    .line 262215
    :cond_3
    :goto_1
    new-instance v1, Lxuc/b0$a;

    .line 262216
    .line 262217
    invoke-direct {v1, p0, v0}, Lxuc/b0$a;-><init>(Lxuc/b0;I)V

    .line 262218
    .line 262219
    .line 262220
    iput-object v1, p0, Lxuc/b0;->a:Landroid/util/LruCache;

    .line 262221
    .line 262222
    return-void
.end method

.method public static b()Lxuc/b0;
    .locals 1

    .line 131072
    sget-object v0, Lxuc/b0;->b:Lxuc/b0;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 22675456
    const-class v0, Lxuc/b0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    if-nez p1, :cond_1

    .line 22675472
    .line 22675473
    const/4 p1, 0x0

    .line 22675474
    return-object p1

    .line 22675475
    :cond_1
    iget-object v0, p0, Lxuc/b0;->a:Landroid/util/LruCache;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22675482
    .line 22675483
    return-object p1
.end method

.method public c(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 33751040
    const-class v0, Lxuc/b0;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lxuc/b0;->a:Landroid/util/LruCache;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method
