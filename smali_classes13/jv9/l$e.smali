.class public final Ljv9/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv9/l$e$a;,
        Ljv9/l$e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ljv9/l$e$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljv9/l$e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljv9/l$e$b;-><init>(Lrfk/u;)V

    sput-object v0, Ljv9/l$e;->Companion:Ljv9/l$e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljv9/l$e;-><init>(Ljava/lang/String;JLjava/lang/String;FILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;FLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "content"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lmhk/o;
            value = "greetingDuration"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "bgColor"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Lmhk/o;
            value = "endAlpha"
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

    .line 103940096
    and-int/lit8 p7, p1, 0x0

    .line 103940097
    .line 103940098
    if-eqz p7, :cond_0

    .line 103940099
    .line 103940100
    sget-object p7, Ljv9/l$e$a;->a:Ljv9/l$e$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p7}, Ljv9/l$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940103
    .line 103940104
    .line 103940105
    move-result-object p7

    .line 103940106
    const/4 v0, 0x0

    .line 103940107
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p7, p1, 0x1

    .line 103940114
    .line 103940115
    const/4 v0, 0x0

    .line 103940116
    if-nez p7, :cond_1

    .line 103940117
    .line 103940118
    iput-object v0, p0, Ljv9/l$e;->a:Ljava/lang/String;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Ljv9/l$e;->a:Ljava/lang/String;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    const-wide/16 p2, 0x0

    .line 103940128
    .line 103940129
    iput-wide p2, p0, Ljv9/l$e;->b:J

    .line 103940130
    .line 103940131
    goto :goto_1

    .line 103940132
    :cond_2
    iput-wide p3, p0, Ljv9/l$e;->b:J

    .line 103940133
    .line 103940134
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940135
    .line 103940136
    if-nez p2, :cond_3

    .line 103940137
    .line 103940138
    iput-object v0, p0, Ljv9/l$e;->c:Ljava/lang/String;

    .line 103940139
    .line 103940140
    goto :goto_2

    .line 103940141
    :cond_3
    iput-object p5, p0, Ljv9/l$e;->c:Ljava/lang/String;

    .line 103940142
    .line 103940143
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940144
    .line 103940145
    if-nez p1, :cond_4

    .line 103940146
    .line 103940147
    const/4 p1, 0x0

    .line 103940148
    iput p1, p0, Ljv9/l$e;->d:F

    .line 103940149
    .line 103940150
    goto :goto_3

    .line 103940151
    :cond_4
    iput p6, p0, Ljv9/l$e;->d:F

    .line 103940152
    .line 103940153
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;F)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Ljv9/l$e;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v6, Ljv9/l$e;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v3, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput-object p1, p0, Ljv9/l$e;->a:Ljava/lang/String;

    .line 67567650
    .line 67567651
    iput-wide p2, p0, Ljv9/l$e;->b:J

    .line 67567652
    .line 67567653
    iput-object p4, p0, Ljv9/l$e;->c:Ljava/lang/String;

    .line 67567654
    .line 67567655
    iput p5, p0, Ljv9/l$e;->d:F

    .line 67567656
    .line 67567657
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;FILrfk/u;)V
    .locals 2

    .line 101974016
    const/4 p4, 0x0

    .line 101974017
    and-int/lit8 p1, p6, 0x2

    .line 101974018
    .line 101974019
    if-eqz p1, :cond_0

    .line 101974020
    .line 101974021
    const-wide/16 p2, 0x0

    .line 101974022
    .line 101974023
    :cond_0
    move-wide v0, p2

    .line 101974024
    const/4 p7, 0x0

    .line 101974025
    and-int/lit8 p1, p6, 0x8

    .line 101974026
    .line 101974027
    if-eqz p1, :cond_1

    .line 101974028
    .line 101974029
    const/4 p5, 0x0

    .line 101974030
    const/4 p6, 0x0

    .line 101974031
    goto :goto_0

    .line 101974032
    :cond_1
    move p6, p5

    .line 101974033
    :goto_0
    move-object p1, p0

    .line 101974034
    move-object p2, p4

    .line 101974035
    move-wide p3, v0

    .line 101974036
    move-object p5, p7

    .line 101974037
    invoke-direct/range {p1 .. p6}, Ljv9/l$e;-><init>(Ljava/lang/String;JLjava/lang/String;F)V

    .line 101974038
    .line 101974039
    .line 101974040
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljv9/l$e;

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
    instance-of v1, p1, Ljv9/l$e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljv9/l$e;

    iget-object v1, p0, Ljv9/l$e;->a:Ljava/lang/String;

    iget-object v3, p1, Ljv9/l$e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljv9/l$e;->b:J

    iget-wide v5, p1, Ljv9/l$e;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljv9/l$e;->c:Ljava/lang/String;

    iget-object v3, p1, Ljv9/l$e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljv9/l$e;->d:F

    iget p1, p1, Ljv9/l$e;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ljv9/l$e;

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
    iget-object v0, p0, Ljv9/l$e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ljv9/l$e;->b:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljv9/l$e;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/l$e;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljv9/l$e;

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

    const-string v1, "Oly24CommentGreetingInfo(mContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/l$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mGreetingDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljv9/l$e;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/l$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEndAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/l$e;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
