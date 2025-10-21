.class public final Lgo5/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/v0$a;,
        Lgo5/v0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/v0$b;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/v0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/v0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/v0;->Companion:Lgo5/v0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgo5/v0;-><init>(IJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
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

    .line 68419584
    and-int/lit8 p5, p1, 0x0

    .line 68419585
    .line 68419586
    const/4 v0, 0x0

    .line 68419587
    if-eqz p5, :cond_0

    .line 68419588
    .line 68419589
    sget-object p5, Lgo5/v0$a;->a:Lgo5/v0$a;

    .line 68419590
    .line 68419591
    invoke-virtual {p5}, Lgo5/v0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68419592
    .line 68419593
    .line 68419594
    move-result-object p5

    .line 68419595
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 68419596
    .line 68419597
    .line 68419598
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419599
    .line 68419600
    .line 68419601
    and-int/lit8 p5, p1, 0x1

    .line 68419602
    .line 68419603
    if-nez p5, :cond_1

    .line 68419604
    .line 68419605
    iput v0, p0, Lgo5/v0;->a:I

    .line 68419606
    .line 68419607
    goto :goto_0

    .line 68419608
    :cond_1
    iput p2, p0, Lgo5/v0;->a:I

    .line 68419609
    .line 68419610
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 68419611
    .line 68419612
    if-nez p1, :cond_2

    .line 68419613
    .line 68419614
    const-wide/16 p1, 0x0

    .line 68419615
    .line 68419616
    iput-wide p1, p0, Lgo5/v0;->b:J

    .line 68419617
    .line 68419618
    goto :goto_1

    .line 68419619
    :cond_2
    iput-wide p3, p0, Lgo5/v0;->b:J

    .line 68419620
    .line 68419621
    :goto_1
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lgo5/v0;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    const-string v3, "1"

    .line 33947668
    .line 33947669
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_0

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_0
    iput p1, p0, Lgo5/v0;->a:I

    .line 33947677
    .line 33947678
    iput-wide p2, p0, Lgo5/v0;->b:J

    .line 33947679
    .line 33947680
    return-void
.end method

.method public synthetic constructor <init>(IJILrfk/u;)V
    .locals 0

    .line 68222976
    and-int/lit8 p5, p4, 0x1

    .line 68222977
    .line 68222978
    if-eqz p5, :cond_0

    .line 68222979
    .line 68222980
    const/4 p1, 0x0

    .line 68222981
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68222982
    .line 68222983
    if-eqz p4, :cond_1

    .line 68222984
    .line 68222985
    const-wide/16 p2, 0x0

    .line 68222986
    .line 68222987
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgo5/v0;-><init>(IJ)V

    .line 68222988
    .line 68222989
    .line 68222990
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/v0;

    iget v1, p0, Lgo5/v0;->a:I

    iget v3, p1, Lgo5/v0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lgo5/v0;->b:J

    iget-wide v5, p1, Lgo5/v0;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/v0;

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
    iget v0, p0, Lgo5/v0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/v0;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/v0;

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

    const-string v1, "LiveCommonRoutePopupStrategy(pendingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/v0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/v0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
