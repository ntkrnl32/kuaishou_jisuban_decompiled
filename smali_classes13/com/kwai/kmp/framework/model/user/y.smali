.class public final Lcom/kwai/kmp/framework/model/user/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/y$a;,
        Lcom/kwai/kmp/framework/model/user/y$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/y$b;


# instance fields
.field public a:Lcom/kwai/kmp/framework/model/user/x;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/kwai/kmp/framework/model/user/x;

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/y$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/y$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/y;->Companion:Lcom/kwai/kmp/framework/model/user/y$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/kmp/framework/model/user/x;Ljava/lang/Boolean;Lcom/kwai/kmp/framework/model/user/x;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Lcom/kwai/kmp/framework/model/user/x;
        .annotation runtime Lmhk/o;
            value = "darkStyle"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lmhk/o;
            value = "hasData"
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kmp/framework/model/user/x;
        .annotation runtime Lmhk/o;
            value = "normalStyle"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation runtime Lmhk/o;
            value = "score"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "scoreLevel"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "scoreLevelStr"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "scoreStr"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "scoreType"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "showName"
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

    .line 186974208
    and-int/lit16 p11, p1, 0x1ff

    .line 186974209
    .line 186974210
    const/16 v0, 0x1ff

    .line 186974211
    .line 186974212
    if-eq v0, p11, :cond_0

    .line 186974213
    .line 186974214
    sget-object p11, Lcom/kwai/kmp/framework/model/user/y$a;->a:Lcom/kwai/kmp/framework/model/user/y$a;

    .line 186974215
    .line 186974216
    invoke-virtual {p11}, Lcom/kwai/kmp/framework/model/user/y$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 186974217
    .line 186974218
    .line 186974219
    move-result-object p11

    .line 186974220
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 186974221
    .line 186974222
    .line 186974223
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186974224
    .line 186974225
    .line 186974226
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    .line 186974227
    .line 186974228
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    .line 186974229
    .line 186974230
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    .line 186974231
    .line 186974232
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    .line 186974233
    .line 186974234
    iput-object p6, p0, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    .line 186974235
    .line 186974236
    iput-object p7, p0, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    .line 186974237
    .line 186974238
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    .line 186974239
    .line 186974240
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    .line 186974241
    .line 186974242
    iput-object p10, p0, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    .line 186974243
    .line 186974244
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/framework/model/user/x;Ljava/lang/Boolean;Lcom/kwai/kmp/framework/model/user/x;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 156303360
    const-class v0, Lcom/kwai/kmp/framework/model/user/y;

    .line 156303361
    .line 156303362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303363
    .line 156303364
    .line 156303365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303366
    .line 156303367
    .line 156303368
    move-result v1

    .line 156303369
    if-eqz v1, :cond_0

    .line 156303370
    .line 156303371
    const/16 v1, 0x9

    .line 156303372
    .line 156303373
    new-array v1, v1, [Ljava/lang/Object;

    .line 156303374
    .line 156303375
    const/4 v2, 0x0

    .line 156303376
    aput-object p1, v1, v2

    .line 156303377
    .line 156303378
    const/4 v2, 0x1

    .line 156303379
    aput-object p2, v1, v2

    .line 156303380
    .line 156303381
    const/4 v2, 0x2

    .line 156303382
    aput-object p3, v1, v2

    .line 156303383
    .line 156303384
    const/4 v2, 0x3

    .line 156303385
    aput-object p4, v1, v2

    .line 156303386
    .line 156303387
    const/4 v2, 0x4

    .line 156303388
    aput-object p5, v1, v2

    .line 156303389
    .line 156303390
    const/4 v2, 0x5

    .line 156303391
    aput-object p6, v1, v2

    .line 156303392
    .line 156303393
    const/4 v2, 0x6

    .line 156303394
    aput-object p7, v1, v2

    .line 156303395
    .line 156303396
    const/4 v2, 0x7

    .line 156303397
    aput-object p8, v1, v2

    .line 156303398
    .line 156303399
    const/16 v2, 0x8

    .line 156303400
    .line 156303401
    aput-object p9, v1, v2

    .line 156303402
    .line 156303403
    const-string v2, "1"

    .line 156303404
    .line 156303405
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303406
    .line 156303407
    .line 156303408
    move-result v0

    .line 156303409
    if-eqz v0, :cond_0

    .line 156303410
    .line 156303411
    return-void

    .line 156303412
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    .line 156303413
    .line 156303414
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    .line 156303415
    .line 156303416
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    .line 156303417
    .line 156303418
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    .line 156303419
    .line 156303420
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    .line 156303421
    .line 156303422
    iput-object p6, p0, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    .line 156303423
    .line 156303424
    iput-object p7, p0, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    .line 156303425
    .line 156303426
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    .line 156303427
    .line 156303428
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    .line 156303429
    .line 156303430
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/framework/model/user/y;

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
    instance-of v1, p1, Lcom/kwai/kmp/framework/model/user/y;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/framework/model/user/y;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/kmp/framework/model/user/y;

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
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/x;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/framework/model/user/y;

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

    const-string v1, "ScoreV2(mDarkStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNormalStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreLevelStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShowName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
