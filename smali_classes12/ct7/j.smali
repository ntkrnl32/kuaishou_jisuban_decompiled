.class public Lct7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/util/SparseArray;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;TT;TT;)TT;"
        }
    .end annotation

    .line 68747264
    const-class v5, Lct7/j;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    return-object v0

    .line 68747282
    :cond_0
    const-string v0, "M"

    .line 68747283
    .line 68747284
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_1

    .line 68747289
    .line 68747290
    return-object p1

    .line 68747291
    :cond_1
    const-string p1, "F"

    .line 68747292
    .line 68747293
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result p0

    .line 68747297
    if-eqz p0, :cond_2

    .line 68747298
    .line 68747299
    return-object p2

    .line 68747300
    :cond_2
    return-object p3
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 17235968
    const-class v0, Lct7/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq p0, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 17235982
    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    const p0, 0x7f0706b9

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    sget-object v1, Lct7/j;->a:Landroid/util/SparseArray;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    return-object v0
.end method
