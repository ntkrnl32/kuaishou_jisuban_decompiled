.class public final Lfq5/u;
.super Lsvi/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/c0<",
        "Lfq5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lfq5/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfq5/u;

    invoke-direct {v0}, Lfq5/u;-><init>()V

    sput-object v0, Lfq5/u;->e:Lfq5/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "merchanthome"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lsvi/c0;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final p(Ljava/lang/Class;)Lfq5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfq5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "get(clazz: Class<T>, backup: T)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "clazz"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lfq5/u;->e:Lfq5/u;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p0}, Lfq5/u;->r(Ljava/lang/Class;)Lfq5/a;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    return-object p0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfq5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lfq5/u;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Leek/z;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "clazz"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "loadPolicy"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Lfq5/u;->e:Lfq5/u;

    .line 33947675
    .line 33947676
    const/4 v4, 0x0

    .line 33947677
    const/4 v5, 0x4

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    move-object v2, p0

    .line 33947680
    move-object v3, p1

    .line 33947681
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    return-object p0
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Class;)Lsvi/b0;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lfq5/u;->r(Ljava/lang/Class;)Lfq5/a;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public r(Ljava/lang/Class;)Lfq5/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfq5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lfq5/u;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lfq5/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, -0x4f7f87e

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lfq5/s;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lfq5/a;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    move-object v1, p1

    .line 16908335
    :cond_1
    return-object v1
.end method
