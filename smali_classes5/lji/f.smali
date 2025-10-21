.class public final Llji/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llji/f$a;
    }
.end annotation


# static fields
.field public static final c:Llji/f$a;

.field public static final d:I

.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:Llji/t;

.field public final b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Llji/f$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Llji/f$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Llji/f;->c:Llji/f$a;

    .line 524295
    .line 524296
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 524297
    .line 524298
    const/high16 v1, 0x42c80000    # 100.0f

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljji/d;->a(F)I

    .line 524301
    .line 524302
    .line 524303
    move-result v1

    .line 524304
    sput v1, Llji/f;->d:I

    .line 524305
    .line 524306
    const/high16 v1, 0x42000000    # 32.0f

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Ljji/d;->a(F)I

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    sput v1, Llji/f;->e:I

    .line 524313
    .line 524314
    const/high16 v1, 0x42e80000    # 116.0f

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljji/d;->a(F)I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    sput v0, Llji/f;->f:I

    .line 524321
    .line 524322
    return-void
.end method

.method public constructor <init>(Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;)V
    .locals 1

    .line 34209792
    const-string v0, "status"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "params"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Llji/f;->a:Llji/t;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 34209808
    .line 34209809
    return-void
.end method

.method public static a(Llji/f;Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ILjava/lang/Object;)Llji/f;
    .locals 5

    .line 84606976
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 84606977
    .line 84606978
    const-class p4, Llji/f;

    .line 84606979
    .line 84606980
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result v0

    .line 84606984
    const/4 v1, 0x0

    .line 84606985
    const/4 v2, 0x2

    .line 84606986
    if-eqz v0, :cond_0

    .line 84606987
    .line 84606988
    const/4 v0, 0x5

    .line 84606989
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606990
    .line 84606991
    const/4 v3, 0x0

    .line 84606992
    aput-object p0, v0, v3

    .line 84606993
    .line 84606994
    const/4 v3, 0x1

    .line 84606995
    aput-object p1, v0, v3

    .line 84606996
    .line 84606997
    aput-object v1, v0, v2

    .line 84606998
    .line 84606999
    const/4 v3, 0x3

    .line 84607000
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v4

    .line 84607004
    aput-object v4, v0, v3

    .line 84607005
    .line 84607006
    const/4 v3, 0x4

    .line 84607007
    aput-object v1, v0, v3

    .line 84607008
    .line 84607009
    const-string v3, "3"

    .line 84607010
    .line 84607011
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object v0

    .line 84607015
    if-eq v0, p2, :cond_0

    .line 84607016
    .line 84607017
    check-cast v0, Llji/f;

    .line 84607018
    .line 84607019
    return-object v0

    .line 84607020
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 84607021
    .line 84607022
    if-eqz v0, :cond_1

    .line 84607023
    .line 84607024
    iget-object p1, p0, Llji/f;->a:Llji/t;

    .line 84607025
    .line 84607026
    :cond_1
    and-int/2addr p3, v2

    .line 84607027
    if-eqz p3, :cond_2

    .line 84607028
    .line 84607029
    iget-object v1, p0, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 84607030
    .line 84607031
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84607032
    .line 84607033
    .line 84607034
    const-string p3, "2"

    .line 84607035
    .line 84607036
    invoke-static {p1, v1, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607037
    .line 84607038
    .line 84607039
    move-result-object p0

    .line 84607040
    if-eq p0, p2, :cond_3

    .line 84607041
    .line 84607042
    check-cast p0, Llji/f;

    .line 84607043
    .line 84607044
    goto :goto_0

    .line 84607045
    :cond_3
    const-string p0, "status"

    .line 84607046
    .line 84607047
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607048
    .line 84607049
    .line 84607050
    const-string p0, "params"

    .line 84607051
    .line 84607052
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607053
    .line 84607054
    .line 84607055
    new-instance p0, Llji/f;

    .line 84607056
    .line 84607057
    invoke-direct {p0, p1, v1}, Llji/f;-><init>(Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;)V

    .line 84607058
    .line 84607059
    .line 84607060
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Llji/t;
    .locals 1

    .line 65536
    iget-object v0, p0, Llji/f;->a:Llji/t;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Llji/f;

    const-string v1, "5"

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
    instance-of v1, p1, Llji/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Llji/f;

    iget-object v1, p0, Llji/f;->a:Llji/t;

    iget-object v3, p1, Llji/f;->a:Llji/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    iget-object p1, p1, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Llji/f;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Llji/f;->a:Llji/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Llji/f;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "status="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Llji/f;->a:Llji/t;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    const-string v1, ", params=(activityId="

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    iget-object v1, p0, Llji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const/16 v1, 0x29

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    return-object v0
.end method
