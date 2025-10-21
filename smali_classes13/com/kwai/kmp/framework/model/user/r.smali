.class public final Lcom/kwai/kmp/framework/model/user/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/r$a;,
        Lcom/kwai/kmp/framework/model/user/r$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/r$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/r$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/r;->Companion:Lcom/kwai/kmp/framework/model/user/r$b;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/framework/model/user/r;-><init>(Ljava/lang/String;FFILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FFLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "lottieUrl"
        .end annotation
    .end param
    .param p3    # F
        .annotation runtime Lmhk/o;
            value = "widthRadio"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lmhk/o;
            value = "heightRadio"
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
    sget-object p5, Lcom/kwai/kmp/framework/model/user/r$a;->a:Lcom/kwai/kmp/framework/model/user/r$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p5}, Lcom/kwai/kmp/framework/model/user/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p5, :cond_1

    .line 85262356
    .line 85262357
    const/4 p2, 0x0

    .line 85262358
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    .line 85262359
    .line 85262360
    and-int/lit8 p2, p1, 0x2

    .line 85262361
    .line 85262362
    const/4 p5, 0x0

    .line 85262363
    if-nez p2, :cond_2

    .line 85262364
    .line 85262365
    iput p5, p0, Lcom/kwai/kmp/framework/model/user/r;->b:F

    .line 85262366
    .line 85262367
    goto :goto_0

    .line 85262368
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/r;->b:F

    .line 85262369
    .line 85262370
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262371
    .line 85262372
    if-nez p1, :cond_3

    .line 85262373
    .line 85262374
    iput p5, p0, Lcom/kwai/kmp/framework/model/user/r;->c:F

    .line 85262375
    .line 85262376
    goto :goto_1

    .line 85262377
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/framework/model/user/r;->c:F

    .line 85262378
    .line 85262379
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kmp/framework/model/user/r;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v2

    .line 51183631
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Lcom/kwai/kmp/framework/model/user/r;

    .line 51183636
    .line 51183637
    const-string v6, "1"

    .line 51183638
    .line 51183639
    move-object v1, p1

    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    .line 51183649
    .line 51183650
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/r;->b:F

    .line 51183651
    .line 51183652
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/r;->c:F

    .line 51183653
    .line 51183654
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFILrfk/u;)V
    .locals 1

    .line 85000192
    const/4 p1, 0x0

    .line 85000193
    and-int/lit8 p5, p4, 0x2

    .line 85000194
    .line 85000195
    const/4 v0, 0x0

    .line 85000196
    if-eqz p5, :cond_0

    .line 85000197
    .line 85000198
    const/4 p2, 0x0

    .line 85000199
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000200
    .line 85000201
    if-eqz p4, :cond_1

    .line 85000202
    .line 85000203
    const/4 p3, 0x0

    .line 85000204
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kmp/framework/model/user/r;-><init>(Ljava/lang/String;FF)V

    .line 85000205
    .line 85000206
    .line 85000207
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/framework/model/user/r;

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
    instance-of v1, p1, Lcom/kwai/kmp/framework/model/user/r;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/framework/model/user/r;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r;->b:F

    iget v3, p1, Lcom/kwai/kmp/framework/model/user/r;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r;->c:F

    iget p1, p1, Lcom/kwai/kmp/framework/model/user/r;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/framework/model/user/r;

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
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/framework/model/user/r;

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

    const-string v1, "ProfileDynamicPendant(lottieUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widthRadio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", heightRadio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
