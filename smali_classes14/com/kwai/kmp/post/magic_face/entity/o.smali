.class public final Lcom/kwai/kmp/post/magic_face/entity/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/o$a;,
        Lcom/kwai/kmp/post/magic_face/entity/o$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/o$b;

.field public static final d:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/o$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/o$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/o;->Companion:Lcom/kwai/kmp/post/magic_face/entity/o$b;

    .line 262151
    .line 262152
    const/4 v0, 0x3

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    new-instance v1, Lqhk/e;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/b$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b$a;

    .line 262164
    .line 262165
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/o;->d:[Lmhk/g;

    .line 262172
    .line 262173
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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/entity/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "title"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "imageUrls"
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
    sget-object p5, Lcom/kwai/kmp/post/magic_face/entity/o$a;->a:Lcom/kwai/kmp/post/magic_face/entity/o$a;

    .line 84279301
    .line 84279302
    invoke-virtual {p5}, Lcom/kwai/kmp/post/magic_face/entity/o$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->a:Ljava/lang/String;

    .line 84279319
    .line 84279320
    goto :goto_0

    .line 84279321
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->a:Ljava/lang/String;

    .line 84279322
    .line 84279323
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 84279324
    .line 84279325
    if-nez p2, :cond_2

    .line 84279326
    .line 84279327
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->b:Ljava/lang/String;

    .line 84279328
    .line 84279329
    goto :goto_1

    .line 84279330
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->b:Ljava/lang/String;

    .line 84279331
    .line 84279332
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 84279333
    .line 84279334
    if-nez p1, :cond_3

    .line 84279335
    .line 84279336
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->c:Ljava/util/List;

    .line 84279337
    .line 84279338
    goto :goto_2

    .line 84279339
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->c:Ljava/util/List;

    .line 84279340
    .line 84279341
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->a:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->b:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->c:Ljava/util/List;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 85458944
    const/4 p1, 0x0

    .line 85458945
    invoke-direct {p0, p1, p1, p1}, Lcom/kwai/kmp/post/magic_face/entity/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85458946
    .line 85458947
    .line 85458948
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/o;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
