.class public Lcom/kuaishou/ax2c/X2CInflater;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/X2CInflater$DefaultCreator;
    }
.end annotation


# static fields
.field public static final sSparseArray:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/ax2c/IViewCreator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/ax2c/X2CInflater;->sSparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/ax2c/X2CInflater;->context:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public getView(I)Landroid/view/View;
    .locals 4

    .line 17301504
    sget-object v0, Lcom/kuaishou/ax2c/X2CInflater;->sSparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301505
    .line 17301506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    check-cast v0, Lcom/kuaishou/ax2c/IViewCreator;

    .line 17301515
    .line 17301516
    if-nez v0, :cond_1

    .line 17301517
    .line 17301518
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/ax2c/X2CInflater;->context:Landroid/content/Context;

    .line 17301519
    .line 17301520
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    const-string v2, "/"

    .line 17301529
    .line 17301530
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    add-int/lit8 v2, v2, 0x1

    .line 17301535
    .line 17301536
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v1

    .line 17301540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    const-string v3, "com.kuaishou.ax2c.X2C_"

    .line 17301546
    .line 17301547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v1

    .line 17301557
    iget-object v2, p0, Lcom/kuaishou/ax2c/X2CInflater;->context:Landroid/content/Context;

    .line 17301558
    .line 17301559
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v2

    .line 17301563
    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v1

    .line 17301571
    check-cast v1, Lcom/kuaishou/ax2c/IViewCreator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301572
    .line 17301573
    move-object v0, v1

    .line 17301574
    goto :goto_0

    .line 17301575
    :catch_0
    nop

    .line 17301576
    :goto_0
    if-nez v0, :cond_0

    .line 17301577
    .line 17301578
    new-instance v0, Lcom/kuaishou/ax2c/X2CInflater$DefaultCreator;

    .line 17301579
    .line 17301580
    const/4 v1, 0x0

    .line 17301581
    invoke-direct {v0, v1}, Lcom/kuaishou/ax2c/X2CInflater$DefaultCreator;-><init>(Lcom/kuaishou/ax2c/X2CInflater$1;)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_0
    sget-object v1, Lcom/kuaishou/ax2c/X2CInflater;->sSparseArray:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301585
    .line 17301586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object p1

    .line 17301590
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/ax2c/X2CInflater;->context:Landroid/content/Context;

    .line 17301594
    .line 17301595
    invoke-interface {v0, p1}, Lcom/kuaishou/ax2c/IViewCreator;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object p1

    .line 17301599
    return-object p1
.end method

.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 5

    .line 52232192
    iget-object v0, p0, Lcom/kuaishou/ax2c/X2CInflater;->context:Landroid/content/Context;

    .line 52232193
    .line 52232194
    if-eqz v0, :cond_4

    .line 52232195
    .line 52232196
    invoke-virtual {p0, p1}, Lcom/kuaishou/ax2c/X2CInflater;->getView(I)Landroid/view/View;

    .line 52232197
    .line 52232198
    .line 52232199
    move-result-object p1

    .line 52232200
    if-eqz p1, :cond_3

    .line 52232201
    .line 52232202
    const/high16 v0, 0x4000000

    .line 52232203
    .line 52232204
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v1

    .line 52232208
    if-eqz v1, :cond_2

    .line 52232209
    .line 52232210
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52232211
    .line 52232212
    .line 52232213
    move-result-object v0

    .line 52232214
    const-string v1, "MergeTag"

    .line 52232215
    .line 52232216
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52232217
    .line 52232218
    .line 52232219
    move-result v0

    .line 52232220
    if-eqz v0, :cond_2

    .line 52232221
    .line 52232222
    if-eqz p2, :cond_1

    .line 52232223
    .line 52232224
    if-eqz p3, :cond_1

    .line 52232225
    .line 52232226
    move-object p3, p1

    .line 52232227
    check-cast p3, Landroid/view/ViewGroup;

    .line 52232228
    .line 52232229
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52232230
    .line 52232231
    .line 52232232
    move-result v0

    .line 52232233
    new-instance v1, Ljava/util/ArrayList;

    .line 52232234
    .line 52232235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52232236
    .line 52232237
    .line 52232238
    const/4 v2, 0x0

    .line 52232239
    const/4 v3, 0x0

    .line 52232240
    :goto_0
    if-ge v3, v0, :cond_0

    .line 52232241
    .line 52232242
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52232243
    .line 52232244
    .line 52232245
    move-result-object v4

    .line 52232246
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52232247
    .line 52232248
    .line 52232249
    add-int/lit8 v3, v3, 0x1

    .line 52232250
    .line 52232251
    goto :goto_0

    .line 52232252
    :cond_0
    invoke-static {p3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 52232253
    .line 52232254
    .line 52232255
    :goto_1
    if-ge v2, v0, :cond_3

    .line 52232256
    .line 52232257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52232258
    .line 52232259
    .line 52232260
    move-result-object p3

    .line 52232261
    check-cast p3, Landroid/view/View;

    .line 52232262
    .line 52232263
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52232264
    .line 52232265
    .line 52232266
    add-int/lit8 v2, v2, 0x1

    .line 52232267
    .line 52232268
    goto :goto_1

    .line 52232269
    :cond_1
    new-instance p1, Landroid/view/InflateException;

    .line 52232270
    .line 52232271
    const-string p2, "<merge /> can be used only with a valid ViewGroup root and attachToRoot=true"

    .line 52232272
    .line 52232273
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 52232274
    .line 52232275
    .line 52232276
    throw p1

    .line 52232277
    :cond_2
    if-eqz p2, :cond_3

    .line 52232278
    .line 52232279
    if-eqz p3, :cond_3

    .line 52232280
    .line 52232281
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52232282
    .line 52232283
    .line 52232284
    :cond_3
    return-object p1

    .line 52232285
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232286
    .line 52232287
    const-string p2, "Context must not be null"

    .line 52232288
    .line 52232289
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232290
    .line 52232291
    .line 52232292
    throw p1
.end method
