.class public final Lcom/kwai/kmp/post/magic_face/entity/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/c0$a;,
        Lcom/kwai/kmp/post/magic_face/entity/c0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/c0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/c0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/c0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/c0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/entity/c0;-><init>(Ljava/lang/String;Ljava/lang/String;FILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "groupId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "magicFaceId"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lmhk/o;
            value = "intensity"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 84279296
    and-int/lit8 p5, p1, 0x0

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    sget-object p5, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c0$a;

    .line 84279301
    .line 84279302
    invoke-virtual {p5}, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 84279303
    .line 84279304
    .line 84279305
    move-result-object p5

    .line 84279306
    const/4 v0, 0x0

    .line 84279307
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 84279308
    .line 84279309
    .line 84279310
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279311
    .line 84279312
    .line 84279313
    and-int/lit8 p5, p1, 0x1

    .line 84279314
    .line 84279315
    const/4 v0, 0x0

    .line 84279316
    if-nez p5, :cond_1

    .line 84279317
    .line 84279318
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->a:Ljava/lang/String;

    .line 84279319
    .line 84279320
    goto :goto_0

    .line 84279321
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->a:Ljava/lang/String;

    .line 84279322
    .line 84279323
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 84279324
    .line 84279325
    if-nez p2, :cond_2

    .line 84279326
    .line 84279327
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->b:Ljava/lang/String;

    .line 84279328
    .line 84279329
    goto :goto_1

    .line 84279330
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->b:Ljava/lang/String;

    .line 84279331
    .line 84279332
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 84279333
    .line 84279334
    if-nez p1, :cond_3

    .line 84279335
    .line 84279336
    const/4 p1, 0x0

    .line 84279337
    iput p1, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->c:F

    .line 84279338
    .line 84279339
    goto :goto_2

    .line 84279340
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->c:F

    .line 84279341
    .line 84279342
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c0;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v3

    .line 51052559
    const-class v5, Lcom/kwai/kmp/post/magic_face/entity/c0;

    .line 51052560
    .line 51052561
    const-string v6, "1"

    .line 51052562
    .line 51052563
    move-object v1, p1

    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->a:Ljava/lang/String;

    .line 51052574
    .line 51052575
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->b:Ljava/lang/String;

    .line 51052576
    .line 51052577
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->c:F

    .line 51052578
    .line 51052579
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FILrfk/u;)V
    .locals 0

    .line 85458944
    and-int/lit8 p1, p4, 0x4

    .line 85458945
    .line 85458946
    if-eqz p1, :cond_0

    .line 85458947
    .line 85458948
    const/4 p3, 0x0

    .line 85458949
    :cond_0
    const/4 p1, 0x0

    .line 85458950
    invoke-direct {p0, p1, p1, p3}, Lcom/kwai/kmp/post/magic_face/entity/c0;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 85458951
    .line 85458952
    .line 85458953
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->c:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/c0;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
