.class public final Ls37/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/a$a;,
        Ls37/a$b;,
        Ls37/a$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/a$b;

.field public static final b:[Lmhk/g;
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
.field public final a:Ls37/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 65536
    new-instance v0, Ls37/a$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ls37/a$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ls37/a;->Companion:Ls37/a$b;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    new-array v1, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v8, Lkotlinx/serialization/SealedClassSerializer;

    .line 65548
    .line 65549
    const-class v2, Ls37/a$c;

    .line 65550
    .line 65551
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v4

    .line 65555
    const/4 v2, 0x6

    .line 65556
    new-array v5, v2, [Lbgk/d;

    .line 65557
    .line 65558
    const-class v3, Ls37/a$c$b;

    .line 65559
    .line 65560
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    const/4 v9, 0x0

    .line 65565
    aput-object v3, v5, v9

    .line 65566
    .line 65567
    const-class v3, Ls37/a$c$c;

    .line 65568
    .line 65569
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    aput-object v3, v5, v0

    .line 65574
    .line 65575
    const-class v3, Ls37/a$c$d;

    .line 65576
    .line 65577
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    const/4 v6, 0x2

    .line 65582
    aput-object v3, v5, v6

    .line 65583
    .line 65584
    const-class v3, Ls37/a$c$e;

    .line 65585
    .line 65586
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    const/4 v7, 0x3

    .line 65591
    aput-object v3, v5, v7

    .line 65592
    .line 65593
    const-class v3, Ls37/a$c$f;

    .line 65594
    .line 65595
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    const/4 v10, 0x4

    .line 65600
    aput-object v3, v5, v10

    .line 65601
    .line 65602
    const-class v3, Ls37/a$c$g;

    .line 65603
    .line 65604
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    const/4 v11, 0x5

    .line 65609
    aput-object v3, v5, v11

    .line 65610
    .line 65611
    new-array v12, v2, [Lmhk/g;

    .line 65612
    .line 65613
    sget-object v2, Ls37/a$c$b$a;->a:Ls37/a$c$b$a;

    .line 65614
    .line 65615
    aput-object v2, v12, v9

    .line 65616
    .line 65617
    sget-object v2, Ls37/a$c$c$a;->a:Ls37/a$c$c$a;

    .line 65618
    .line 65619
    aput-object v2, v12, v0

    .line 65620
    .line 65621
    sget-object v0, Ls37/a$c$d$a;->a:Ls37/a$c$d$a;

    .line 65622
    .line 65623
    aput-object v0, v12, v6

    .line 65624
    .line 65625
    sget-object v0, Ls37/a$c$e$a;->a:Ls37/a$c$e$a;

    .line 65626
    .line 65627
    aput-object v0, v12, v7

    .line 65628
    .line 65629
    sget-object v0, Ls37/a$c$f$a;->a:Ls37/a$c$f$a;

    .line 65630
    .line 65631
    aput-object v0, v12, v10

    .line 65632
    .line 65633
    sget-object v0, Ls37/a$c$g$a;->a:Ls37/a$c$g$a;

    .line 65634
    .line 65635
    aput-object v0, v12, v11

    .line 65636
    .line 65637
    new-array v7, v9, [Ljava/lang/annotation/Annotation;

    .line 65638
    .line 65639
    const-string v3, "com.kuaishou.protobuf.livestream.Action.Entry"

    .line 65640
    .line 65641
    move-object v2, v8

    .line 65642
    move-object v6, v12

    .line 65643
    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 65644
    .line 65645
    .line 65646
    aput-object v8, v1, v9

    .line 65647
    .line 65648
    sput-object v1, Ls37/a;->b:[Lmhk/g;

    .line 65649
    .line 65650
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ls37/a;-><init>(Ls37/a$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILs37/a$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Ls37/a$c;
        .annotation runtime Luhk/f;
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

    .line 50855936
    and-int/lit8 p3, p1, 0x0

    .line 50855937
    .line 50855938
    if-eqz p3, :cond_0

    .line 50855939
    .line 50855940
    sget-object p3, Ls37/a$a;->a:Ls37/a$a;

    .line 50855941
    .line 50855942
    invoke-virtual {p3}, Ls37/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 50855943
    .line 50855944
    .line 50855945
    move-result-object p3

    .line 50855946
    const/4 v0, 0x0

    .line 50855947
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 50855948
    .line 50855949
    .line 50855950
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855951
    .line 50855952
    .line 50855953
    and-int/lit8 p1, p1, 0x1

    .line 50855954
    .line 50855955
    if-nez p1, :cond_1

    .line 50855956
    .line 50855957
    const/4 p1, 0x0

    .line 50855958
    iput-object p1, p0, Ls37/a;->a:Ls37/a$c;

    .line 50855959
    .line 50855960
    goto :goto_0

    .line 50855961
    :cond_1
    iput-object p2, p0, Ls37/a;->a:Ls37/a$c;

    .line 50855962
    .line 50855963
    :goto_0
    return-void
.end method

.method public constructor <init>(Ls37/a$c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ls37/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ls37/a;->a:Ls37/a$c;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ls37/a$c;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Ls37/a;-><init>(Ls37/a$c;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final a()Ls37/a$c;
    .locals 1

    .line 0
    iget-object v0, p0, Ls37/a;->a:Ls37/a$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Ls37/a;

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
    instance-of v1, p1, Ls37/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/a;

    iget-object v1, p0, Ls37/a;->a:Ls37/a$c;

    iget-object p1, p1, Ls37/a;->a:Ls37/a$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/a;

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
    iget-object v0, p0, Ls37/a;->a:Ls37/a$c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/a;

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

    const-string v1, "Action(entry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/a;->a:Ls37/a$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
