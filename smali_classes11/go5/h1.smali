.class public final Lgo5/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/h1$a;,
        Lgo5/h1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/h1$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/h1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/h1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/h1;->Companion:Lgo5/h1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lgo5/h1;-><init>(IJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJLqhk/i1;)V
    .locals 2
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
    .param p5    # J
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
    and-int/lit8 p7, p1, 0x0

    .line 85065729
    .line 85065730
    const/4 v0, 0x0

    .line 85065731
    if-eqz p7, :cond_0

    .line 85065732
    .line 85065733
    sget-object p7, Lgo5/h1$a;->a:Lgo5/h1$a;

    .line 85065734
    .line 85065735
    invoke-virtual {p7}, Lgo5/h1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p7

    .line 85065739
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p7, p1, 0x1

    .line 85065746
    .line 85065747
    if-nez p7, :cond_1

    .line 85065748
    .line 85065749
    iput v0, p0, Lgo5/h1;->a:I

    .line 85065750
    .line 85065751
    goto :goto_0

    .line 85065752
    :cond_1
    iput p2, p0, Lgo5/h1;->a:I

    .line 85065753
    .line 85065754
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85065755
    .line 85065756
    const-wide/16 v0, 0x0

    .line 85065757
    .line 85065758
    if-nez p2, :cond_2

    .line 85065759
    .line 85065760
    iput-wide v0, p0, Lgo5/h1;->b:J

    .line 85065761
    .line 85065762
    goto :goto_1

    .line 85065763
    :cond_2
    iput-wide p3, p0, Lgo5/h1;->b:J

    .line 85065764
    .line 85065765
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85065766
    .line 85065767
    if-nez p1, :cond_3

    .line 85065768
    .line 85065769
    iput-wide v0, p0, Lgo5/h1;->c:J

    .line 85065770
    .line 85065771
    goto :goto_2

    .line 85065772
    :cond_3
    iput-wide p5, p0, Lgo5/h1;->c:J

    .line 85065773
    .line 85065774
    :goto_2
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lgo5/h1;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lgo5/h1;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput p1, p0, Lgo5/h1;->a:I

    .line 51118116
    .line 51118117
    iput-wide p2, p0, Lgo5/h1;->b:J

    .line 51118118
    .line 51118119
    iput-wide p4, p0, Lgo5/h1;->c:J

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(IJJILrfk/u;)V
    .locals 4

    .line 85655552
    and-int/lit8 p7, p6, 0x1

    .line 85655553
    .line 85655554
    if-eqz p7, :cond_0

    .line 85655555
    .line 85655556
    const/4 p1, 0x0

    .line 85655557
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 85655558
    .line 85655559
    const-wide/16 v0, 0x0

    .line 85655560
    .line 85655561
    if-eqz p7, :cond_1

    .line 85655562
    .line 85655563
    move-wide v2, v0

    .line 85655564
    goto :goto_0

    .line 85655565
    :cond_1
    move-wide v2, p2

    .line 85655566
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 85655567
    .line 85655568
    if-eqz p2, :cond_2

    .line 85655569
    .line 85655570
    move-wide p6, v0

    .line 85655571
    goto :goto_1

    .line 85655572
    :cond_2
    move-wide p6, p4

    .line 85655573
    :goto_1
    move-object p2, p0

    .line 85655574
    move p3, p1

    .line 85655575
    move-wide p4, v2

    .line 85655576
    invoke-direct/range {p2 .. p7}, Lgo5/h1;-><init>(IJJ)V

    .line 85655577
    .line 85655578
    .line 85655579
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/h1;

    iget v1, p0, Lgo5/h1;->a:I

    iget v3, p1, Lgo5/h1;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lgo5/h1;->b:J

    iget-wide v5, p1, Lgo5/h1;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/h1;->c:J

    iget-wide v5, p1, Lgo5/h1;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/h1;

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
    iget v0, p0, Lgo5/h1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/h1;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/h1;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/h1;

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

    const-string v1, "LiveGamePopupFeed(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", popupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h1;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", randomTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
