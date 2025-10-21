.class public final Lcom/kwai/kmp/framework/model/user/j0$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/j0$i$a;,
        Lcom/kwai/kmp/framework/model/user/j0$i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/j0$i$b;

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
.field public a:I

.field public b:Ljava/lang/String;

.field public c:[Lry9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$i$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/j0$i$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$i;->Companion:Lcom/kwai/kmp/framework/model/user/j0$i$b;

    .line 65543
    .line 65544
    const/4 v0, 0x3

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    new-instance v1, Lqhk/g1;

    .line 65554
    .line 65555
    const-class v2, Lry9/a;

    .line 65556
    .line 65557
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    sget-object v3, Lry9/a$a;->a:Lry9/a$a;

    .line 65562
    .line 65563
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    invoke-direct {v1, v2, v3}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$i;->d:[Lmhk/g;

    .line 65574
    .line 65575
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    new-array v0, v0, [Lry9/a;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->c:[Lry9/a;

    .line 65558
    .line 65559
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;[Lry9/a;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "roleType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "roleName"
        .end annotation
    .end param
    .param p4    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "roleHeadUrls"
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
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    sget-object p5, Lcom/kwai/kmp/framework/model/user/j0$i$a;->a:Lcom/kwai/kmp/framework/model/user/j0$i$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p5}, Lcom/kwai/kmp/framework/model/user/j0$i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262344
    .line 85262345
    .line 85262346
    move-result-object p5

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
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->a:I

    .line 85262358
    .line 85262359
    goto :goto_0

    .line 85262360
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->a:I

    .line 85262361
    .line 85262362
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262363
    .line 85262364
    if-nez p2, :cond_2

    .line 85262365
    .line 85262366
    const-string p2, ""

    .line 85262367
    .line 85262368
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->b:Ljava/lang/String;

    .line 85262369
    .line 85262370
    goto :goto_1

    .line 85262371
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->b:Ljava/lang/String;

    .line 85262372
    .line 85262373
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262374
    .line 85262375
    if-nez p1, :cond_3

    .line 85262376
    .line 85262377
    new-array p1, v0, [Lry9/a;

    .line 85262378
    .line 85262379
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->c:[Lry9/a;

    .line 85262380
    .line 85262381
    goto :goto_2

    .line 85262382
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->c:[Lry9/a;

    .line 85262383
    .line 85262384
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()[Lry9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->c:[Lry9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "RoleInfo{mRoleType="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->a:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mRoleName=\'"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->b:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "\', mHeadUrls="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/j0$i;->c:[Lry9/a;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const/16 v1, 0x7d

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
