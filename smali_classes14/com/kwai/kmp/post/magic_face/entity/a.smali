.class public final Lcom/kwai/kmp/post/magic_face/entity/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/a$a;,
        Lcom/kwai/kmp/post/magic_face/entity/a$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/a$b;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/a;->Companion:Lcom/kwai/kmp/post/magic_face/entity/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/entity/a;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "useAIGC"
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

    .line 51052544
    and-int/lit8 p3, p1, 0x0

    .line 51052545
    .line 51052546
    const/4 v0, 0x0

    .line 51052547
    if-eqz p3, :cond_0

    .line 51052548
    .line 51052549
    sget-object p3, Lcom/kwai/kmp/post/magic_face/entity/a$a;->a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 51052550
    .line 51052551
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/entity/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p3

    .line 51052555
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    and-int/lit8 p1, p1, 0x1

    .line 51052562
    .line 51052563
    if-nez p1, :cond_1

    .line 51052564
    .line 51052565
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a;->a:Z

    .line 51052566
    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/a;->a:Z

    .line 51052569
    .line 51052570
    :goto_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/a;->a:Z

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51642368
    and-int/lit8 p2, p2, 0x1

    .line 51642369
    .line 51642370
    if-eqz p2, :cond_0

    .line 51642371
    .line 51642372
    const/4 p1, 0x0

    .line 51642373
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/kmp/post/magic_face/entity/a;-><init>(Z)V

    .line 51642374
    .line 51642375
    .line 51642376
    return-void
.end method
