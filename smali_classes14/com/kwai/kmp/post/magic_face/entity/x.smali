.class public final Lcom/kwai/kmp/post/magic_face/entity/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/x$a;,
        Lcom/kwai/kmp/post/magic_face/entity/x$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/x$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/x$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/x;->Companion:Lcom/kwai/kmp/post/magic_face/entity/x$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/x;-><init>(Ljava/lang/String;DDIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDILqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "id"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lmhk/o;
            value = "start"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lmhk/o;
            value = "duration"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "maxServerSelectTime"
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

    .line 101908480
    and-int/lit8 p8, p1, 0x0

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p8, :cond_0

    .line 101908484
    .line 101908485
    sget-object p8, Lcom/kwai/kmp/post/magic_face/entity/x$a;->a:Lcom/kwai/kmp/post/magic_face/entity/x$a;

    .line 101908486
    .line 101908487
    invoke-virtual {p8}, Lcom/kwai/kmp/post/magic_face/entity/x$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101908488
    .line 101908489
    .line 101908490
    move-result-object p8

    .line 101908491
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101908492
    .line 101908493
    .line 101908494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908495
    .line 101908496
    .line 101908497
    and-int/lit8 p8, p1, 0x1

    .line 101908498
    .line 101908499
    if-nez p8, :cond_1

    .line 101908500
    .line 101908501
    const/4 p2, 0x0

    .line 101908502
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    .line 101908503
    .line 101908504
    and-int/lit8 p2, p1, 0x2

    .line 101908505
    .line 101908506
    const-wide/16 v1, 0x0

    .line 101908507
    .line 101908508
    if-nez p2, :cond_2

    .line 101908509
    .line 101908510
    iput-wide v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    .line 101908511
    .line 101908512
    goto :goto_0

    .line 101908513
    :cond_2
    iput-wide p3, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    .line 101908514
    .line 101908515
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101908516
    .line 101908517
    if-nez p2, :cond_3

    .line 101908518
    .line 101908519
    iput-wide v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    .line 101908520
    .line 101908521
    goto :goto_1

    .line 101908522
    :cond_3
    iput-wide p5, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    .line 101908523
    .line 101908524
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101908525
    .line 101908526
    if-nez p1, :cond_4

    .line 101908527
    .line 101908528
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    .line 101908529
    .line 101908530
    goto :goto_2

    .line 101908531
    :cond_4
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    .line 101908532
    .line 101908533
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDI)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v4

    .line 67764247
    const-class v6, Lcom/kwai/kmp/post/magic_face/entity/x;

    .line 67764248
    .line 67764249
    const-string v7, "1"

    .line 67764250
    .line 67764251
    move-object v1, p1

    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    .line 67764261
    .line 67764262
    iput-wide p2, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    .line 67764263
    .line 67764264
    iput-wide p4, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    .line 67764265
    .line 67764266
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    .line 67764267
    .line 67764268
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDIILrfk/u;)V
    .locals 4

    .line 103088128
    const/4 p8, 0x0

    .line 103088129
    and-int/lit8 p1, p7, 0x2

    .line 103088130
    .line 103088131
    const-wide/16 v0, 0x0

    .line 103088132
    .line 103088133
    if-eqz p1, :cond_0

    .line 103088134
    .line 103088135
    move-wide v2, v0

    .line 103088136
    goto :goto_0

    .line 103088137
    :cond_0
    move-wide v2, p2

    .line 103088138
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 103088139
    .line 103088140
    if-eqz p1, :cond_1

    .line 103088141
    .line 103088142
    goto :goto_1

    .line 103088143
    :cond_1
    move-wide v0, p4

    .line 103088144
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 103088145
    .line 103088146
    if-eqz p1, :cond_2

    .line 103088147
    .line 103088148
    const/4 p6, 0x0

    .line 103088149
    const/4 p7, 0x0

    .line 103088150
    goto :goto_2

    .line 103088151
    :cond_2
    move p7, p6

    .line 103088152
    :goto_2
    move-object p1, p0

    .line 103088153
    move-object p2, p8

    .line 103088154
    move-wide p3, v2

    .line 103088155
    move-wide p5, v0

    .line 103088156
    invoke-direct/range {p1 .. p7}, Lcom/kwai/kmp/post/magic_face/entity/x;-><init>(Ljava/lang/String;DDI)V

    .line 103088157
    .line 103088158
    .line 103088159
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x;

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
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/x;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    iget-wide v5, p1, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    iget-wide v5, p1, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    iget p1, p1, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x;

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

    const-string v1, "MagicTemplateAssetItem(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxServerSelectTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
