.class public final Lgo5/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/l$a;,
        Lgo5/l$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/l$b;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/l$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/l;->Companion:Lgo5/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgo5/l;-><init>(JZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJZZLqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Z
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
    and-int/lit8 p6, p1, 0x0

    .line 85065729
    .line 85065730
    const/4 v0, 0x0

    .line 85065731
    if-eqz p6, :cond_0

    .line 85065732
    .line 85065733
    sget-object p6, Lgo5/l$a;->a:Lgo5/l$a;

    .line 85065734
    .line 85065735
    invoke-virtual {p6}, Lgo5/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p6

    .line 85065739
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p6, p1, 0x1

    .line 85065746
    .line 85065747
    if-nez p6, :cond_1

    .line 85065748
    .line 85065749
    const-wide/16 p2, 0x0

    .line 85065750
    .line 85065751
    :cond_1
    iput-wide p2, p0, Lgo5/l;->a:J

    .line 85065752
    .line 85065753
    and-int/lit8 p2, p1, 0x2

    .line 85065754
    .line 85065755
    if-nez p2, :cond_2

    .line 85065756
    .line 85065757
    iput-boolean v0, p0, Lgo5/l;->b:Z

    .line 85065758
    .line 85065759
    goto :goto_0

    .line 85065760
    :cond_2
    iput-boolean p4, p0, Lgo5/l;->b:Z

    .line 85065761
    .line 85065762
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85065763
    .line 85065764
    if-nez p1, :cond_3

    .line 85065765
    .line 85065766
    iput-boolean v0, p0, Lgo5/l;->c:Z

    .line 85065767
    .line 85065768
    goto :goto_1

    .line 85065769
    :cond_3
    iput-boolean p5, p0, Lgo5/l;->c:Z

    .line 85065770
    .line 85065771
    :goto_1
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lgo5/l;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lgo5/l;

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
    iput-wide p1, p0, Lgo5/l;->a:J

    .line 51118116
    .line 51118117
    iput-boolean p3, p0, Lgo5/l;->b:Z

    .line 51118118
    .line 51118119
    iput-boolean p4, p0, Lgo5/l;->c:Z

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(JZZILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p6, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p6, :cond_0

    .line 85262339
    .line 85262340
    const-wide/16 p1, 0x0

    .line 85262341
    .line 85262342
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85262343
    .line 85262344
    const/4 v0, 0x0

    .line 85262345
    if-eqz p6, :cond_1

    .line 85262346
    .line 85262347
    const/4 p3, 0x0

    .line 85262348
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85262349
    .line 85262350
    if-eqz p5, :cond_2

    .line 85262351
    .line 85262352
    const/4 p4, 0x0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgo5/l;-><init>(JZZ)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/l;

    iget-wide v3, p0, Lgo5/l;->a:J

    iget-wide v5, p1, Lgo5/l;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lgo5/l;->b:Z

    iget-boolean v3, p1, Lgo5/l;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgo5/l;->c:Z

    iget-boolean p1, p1, Lgo5/l;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lgo5/l;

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
    iget-wide v0, p0, Lgo5/l;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lgo5/l;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lgo5/l;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/l;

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

    const-string v1, "EnterRoomShareInfo(shareUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/l;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shareUserHasFollowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/l;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFromFansGroupShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/l;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
