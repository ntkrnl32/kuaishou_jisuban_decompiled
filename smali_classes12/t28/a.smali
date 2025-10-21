.class public final Lt28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt28/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt28/a;

    invoke-direct {v0}, Lt28/a;-><init>()V

    sput-object v0, Lt28/a;->a:Lt28/a;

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

.method public static final a(Ljava/lang/Throwable;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Lt28/a;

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "throwable"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "path"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "biz"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-static {p0}, Lt28/b;->a(Ljava/lang/Throwable;)I

    .line 68747296
    .line 68747297
    .line 68747298
    move-result p0

    .line 68747299
    new-instance v0, Lt28/a$a;

    .line 68747300
    .line 68747301
    invoke-direct {v0, p1, p0, p2, p3}, Lt28/a$a;-><init>(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lt28/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    new-instance v0, Lt28/a$b;

    .line 17104909
    .line 17104910
    invoke-direct {v0, p0}, Lt28/a$b;-><init>(Landroid/view/View;)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
