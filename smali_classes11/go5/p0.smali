.class public final Lgo5/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/p0$a;,
        Lgo5/p0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/p0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/p0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/p0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/p0;->Companion:Lgo5/p0$b;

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

    invoke-direct/range {v0 .. v5}, Lgo5/p0;-><init>(Ljava/lang/String;Ljava/lang/String;[BILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # [B
        .annotation runtime Luhk/e;
            number = 0x3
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

    .line 85065728
    and-int/lit8 p5, p1, 0x0

    .line 85065729
    .line 85065730
    const/4 v0, 0x0

    .line 85065731
    if-eqz p5, :cond_0

    .line 85065732
    .line 85065733
    sget-object p5, Lgo5/p0$a;->a:Lgo5/p0$a;

    .line 85065734
    .line 85065735
    invoke-virtual {p5}, Lgo5/p0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p5

    .line 85065739
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p5, p1, 0x1

    .line 85065746
    .line 85065747
    const-string v1, ""

    .line 85065748
    .line 85065749
    if-nez p5, :cond_1

    .line 85065750
    .line 85065751
    iput-object v1, p0, Lgo5/p0;->a:Ljava/lang/String;

    .line 85065752
    .line 85065753
    goto :goto_0

    .line 85065754
    :cond_1
    iput-object p2, p0, Lgo5/p0;->a:Ljava/lang/String;

    .line 85065755
    .line 85065756
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85065757
    .line 85065758
    if-nez p2, :cond_2

    .line 85065759
    .line 85065760
    iput-object v1, p0, Lgo5/p0;->b:Ljava/lang/String;

    .line 85065761
    .line 85065762
    goto :goto_1

    .line 85065763
    :cond_2
    iput-object p3, p0, Lgo5/p0;->b:Ljava/lang/String;

    .line 85065764
    .line 85065765
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85065766
    .line 85065767
    if-nez p1, :cond_3

    .line 85065768
    .line 85065769
    new-array p1, v0, [B

    .line 85065770
    .line 85065771
    iput-object p1, p0, Lgo5/p0;->c:[B

    .line 85065772
    .line 85065773
    goto :goto_2

    .line 85065774
    :cond_3
    iput-object p4, p0, Lgo5/p0;->c:[B

    .line 85065775
    .line 85065776
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 50855936
    const-string v0, "liveStreamId"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "payloadType"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "payload"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Lgo5/p0;->a:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lgo5/p0;->b:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lgo5/p0;->c:[B

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BILrfk/u;)V
    .locals 0

    .line 85655552
    and-int/lit8 p1, p4, 0x1

    .line 85655553
    .line 85655554
    const/4 p2, 0x0

    .line 85655555
    const-string p3, ""

    .line 85655556
    .line 85655557
    if-eqz p1, :cond_0

    .line 85655558
    .line 85655559
    move-object p1, p3

    .line 85655560
    goto :goto_0

    .line 85655561
    :cond_0
    move-object p1, p2

    .line 85655562
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 85655563
    .line 85655564
    if-eqz p5, :cond_1

    .line 85655565
    .line 85655566
    goto :goto_1

    .line 85655567
    :cond_1
    move-object p3, p2

    .line 85655568
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 85655569
    .line 85655570
    if-eqz p4, :cond_2

    .line 85655571
    .line 85655572
    const/4 p2, 0x0

    .line 85655573
    new-array p2, p2, [B

    .line 85655574
    .line 85655575
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lgo5/p0;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 85655576
    .line 85655577
    .line 85655578
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/p0;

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
    instance-of v1, p1, Lgo5/p0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/p0;

    iget-object v1, p0, Lgo5/p0;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/p0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/p0;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/p0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/p0;->c:[B

    iget-object p1, p1, Lgo5/p0;->c:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/p0;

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
    iget-object v0, p0, Lgo5/p0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/p0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/p0;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/p0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveCommonAbstractSignal(liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/p0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/p0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/p0;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
