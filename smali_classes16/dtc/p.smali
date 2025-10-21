.class public Ldtc/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:I

.field public c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/WeakHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldtc/p;->d:Ljava/util/WeakHashMap;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Ldtc/p;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x0

    .line 22675471
    iput v0, p0, Ldtc/p;->b:I

    .line 22675472
    .line 22675473
    iput-object p1, p0, Ldtc/p;->a:Landroid/view/ViewGroup;

    .line 22675474
    .line 22675475
    return-void
.end method

.method public static b(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    .line 22675456
    const-class v0, Ldtc/p;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Integer;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Ldtc/p;->d:Ljava/util/WeakHashMap;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    check-cast p0, Ljava/lang/Integer;

    .line 22675479
    .line 22675480
    return-object p0
.end method


# virtual methods
.method public a(II)I
    .locals 5

    .line 39518208
    const-class v0, Ldtc/p;

    .line 39518209
    .line 39518210
    const-string v1, "6"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Number;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    iget-object v0, p0, Ldtc/p;->c:[I

    .line 39518228
    .line 39518229
    if-nez v0, :cond_2

    .line 39518230
    .line 39518231
    new-instance v0, Ljava/util/ArrayList;

    .line 39518232
    .line 39518233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518234
    .line 39518235
    .line 39518236
    const/4 v1, 0x0

    .line 39518237
    const/4 v2, 0x0

    .line 39518238
    :goto_0
    if-ge v2, p1, :cond_1

    .line 39518239
    .line 39518240
    iget-object v3, p0, Ldtc/p;->a:Landroid/view/ViewGroup;

    .line 39518241
    .line 39518242
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v3

    .line 39518246
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518247
    .line 39518248
    .line 39518249
    add-int/lit8 v2, v2, 0x1

    .line 39518250
    .line 39518251
    goto :goto_0

    .line 39518252
    :cond_1
    new-instance v2, Ldtc/p$a;

    .line 39518253
    .line 39518254
    invoke-direct {v2, p0}, Ldtc/p$a;-><init>(Ldtc/p;)V

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39518258
    .line 39518259
    .line 39518260
    new-array v2, p1, [I

    .line 39518261
    .line 39518262
    iput-object v2, p0, Ldtc/p;->c:[I

    .line 39518263
    .line 39518264
    :goto_1
    if-ge v1, p1, :cond_2

    .line 39518265
    .line 39518266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v2

    .line 39518270
    check-cast v2, Landroid/view/View;

    .line 39518271
    .line 39518272
    iget-object v3, p0, Ldtc/p;->c:[I

    .line 39518273
    .line 39518274
    iget-object v4, p0, Ldtc/p;->a:Landroid/view/ViewGroup;

    .line 39518275
    .line 39518276
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 39518277
    .line 39518278
    .line 39518279
    move-result v2

    .line 39518280
    aput v2, v3, v1

    .line 39518281
    .line 39518282
    add-int/lit8 v1, v1, 0x1

    .line 39518283
    .line 39518284
    goto :goto_1

    .line 39518285
    :cond_2
    iget-object p1, p0, Ldtc/p;->c:[I

    .line 39518286
    .line 39518287
    aget p1, p1, p2

    .line 39518288
    .line 39518289
    return p1
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ldtc/p;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Ldtc/p;->b(Landroid/view/View;)Ljava/lang/Integer;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    iget p1, p0, Ldtc/p;->b:I

    .line 22675474
    .line 22675475
    add-int/lit8 p1, p1, -0x1

    .line 22675476
    .line 22675477
    iput p1, p0, Ldtc/p;->b:I

    .line 22675478
    .line 22675479
    :cond_1
    const/4 p1, 0x0

    .line 22675480
    iput-object p1, p0, Ldtc/p;->c:[I

    .line 22675481
    .line 22675482
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget v0, p0, Ldtc/p;->b:I

    .line 131073
    .line 131074
    if-lez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method
