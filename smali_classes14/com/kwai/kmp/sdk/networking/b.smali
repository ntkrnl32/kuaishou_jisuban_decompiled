.class public final Lcom/kwai/kmp/sdk/networking/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/sdk/networking/b$a;,
        Lcom/kwai/kmp/sdk/networking/b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/sdk/networking/b$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/sdk/networking/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/sdk/networking/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/sdk/networking/b;->Companion:Lcom/kwai/kmp/sdk/networking/b$b;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 84279296
    and-int/lit8 p5, p1, 0x7

    .line 84279297
    .line 84279298
    const/4 v0, 0x7

    .line 84279299
    if-eq v0, p5, :cond_0

    .line 84279300
    .line 84279301
    sget-object p5, Lcom/kwai/kmp/sdk/networking/b$a;->a:Lcom/kwai/kmp/sdk/networking/b$a;

    .line 84279302
    .line 84279303
    invoke-virtual {p5}, Lcom/kwai/kmp/sdk/networking/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 84279304
    .line 84279305
    .line 84279306
    move-result-object p5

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
    iput p2, p0, Lcom/kwai/kmp/sdk/networking/b;->a:I

    .line 84279314
    .line 84279315
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/b;->b:Ljava/lang/String;

    .line 84279316
    .line 84279317
    iput-object p4, p0, Lcom/kwai/kmp/sdk/networking/b;->c:Ljava/lang/String;

    .line 84279318
    .line 84279319
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tsp_code"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "content"

    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput p1, p0, Lcom/kwai/kmp/sdk/networking/b;->a:I

    .line 51052559
    .line 51052560
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/b;->b:Ljava/lang/String;

    .line 51052561
    .line 51052562
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/b;->c:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/sdk/networking/b;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
