.class public final Ljv9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv9/l$a;,
        Ljv9/l$b;,
        Ljv9/l$c;,
        Ljv9/l$d;,
        Ljv9/l$e;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ljv9/l$b;


# instance fields
.field public final a:Ljv9/l$e;

.field public final b:Ljv9/l$d;

.field public final c:Ljv9/l$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljv9/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljv9/l$b;-><init>(Lrfk/u;)V

    sput-object v0, Ljv9/l;->Companion:Ljv9/l$b;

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

    invoke-direct/range {v0 .. v5}, Ljv9/l;-><init>(Ljv9/l$e;Ljv9/l$d;Ljv9/l$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjv9/l$e;Ljv9/l$d;Ljv9/l$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljv9/l$e;
        .annotation runtime Lmhk/o;
            value = "greetingInfo"
        .end annotation
    .end param
    .param p3    # Ljv9/l$d;
        .annotation runtime Lmhk/o;
            value = "bannerInfo"
        .end annotation
    .end param
    .param p4    # Ljv9/l$c;
        .annotation runtime Lmhk/o;
            value = "adInfo"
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

    .line 85262336
    and-int/lit8 p5, p1, 0x0

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    sget-object p5, Ljv9/l$a;->a:Ljv9/l$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p5}, Ljv9/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262343
    .line 85262344
    .line 85262345
    move-result-object p5

    .line 85262346
    const/4 v0, 0x0

    .line 85262347
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p5, p1, 0x1

    .line 85262354
    .line 85262355
    const/4 v0, 0x0

    .line 85262356
    if-nez p5, :cond_1

    .line 85262357
    .line 85262358
    iput-object v0, p0, Ljv9/l;->a:Ljv9/l$e;

    .line 85262359
    .line 85262360
    goto :goto_0

    .line 85262361
    :cond_1
    iput-object p2, p0, Ljv9/l;->a:Ljv9/l$e;

    .line 85262362
    .line 85262363
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262364
    .line 85262365
    if-nez p2, :cond_2

    .line 85262366
    .line 85262367
    iput-object v0, p0, Ljv9/l;->b:Ljv9/l$d;

    .line 85262368
    .line 85262369
    goto :goto_1

    .line 85262370
    :cond_2
    iput-object p3, p0, Ljv9/l;->b:Ljv9/l$d;

    .line 85262371
    .line 85262372
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262373
    .line 85262374
    if-nez p1, :cond_3

    .line 85262375
    .line 85262376
    iput-object v0, p0, Ljv9/l;->c:Ljv9/l$c;

    .line 85262377
    .line 85262378
    goto :goto_2

    .line 85262379
    :cond_3
    iput-object p4, p0, Ljv9/l;->c:Ljv9/l$c;

    .line 85262380
    .line 85262381
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljv9/l$e;Ljv9/l$d;Ljv9/l$c;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Ljv9/l;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Ljv9/l;->a:Ljv9/l$e;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Ljv9/l;->b:Ljv9/l$d;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Ljv9/l;->c:Ljv9/l$c;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(Ljv9/l$e;Ljv9/l$d;Ljv9/l$c;ILrfk/u;)V
    .locals 0

    .line 85000192
    const/4 p1, 0x0

    .line 85000193
    invoke-direct {p0, p1, p1, p1}, Ljv9/l;-><init>(Ljv9/l$e;Ljv9/l$d;Ljv9/l$c;)V

    .line 85000194
    .line 85000195
    .line 85000196
    return-void
.end method


# virtual methods
.method public final a()Ljv9/l$d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljv9/l;->b:Ljv9/l$d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljv9/l$e;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljv9/l;->a:Ljv9/l$e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljv9/l;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ljv9/l;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljv9/l;

    iget-object v1, p0, Ljv9/l;->a:Ljv9/l$e;

    iget-object v3, p1, Ljv9/l;->a:Ljv9/l$e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljv9/l;->b:Ljv9/l$d;

    iget-object v3, p1, Ljv9/l;->b:Ljv9/l$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljv9/l;->c:Ljv9/l$c;

    iget-object p1, p1, Ljv9/l;->c:Ljv9/l$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ljv9/l;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljv9/l;->a:Ljv9/l$e;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljv9/l$e;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljv9/l;->b:Ljv9/l$d;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljv9/l$d;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljv9/l;->c:Ljv9/l$c;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljv9/l$c;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljv9/l;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KCommentsOly24PlayConfig(mCommentGreetingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/l;->a:Ljv9/l$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCommentBannerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/l;->b:Ljv9/l$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOly24AdInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/l;->c:Ljv9/l$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
