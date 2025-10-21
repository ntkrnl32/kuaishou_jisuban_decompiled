.class public final Ld0a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0a/c$a;
    }
.end annotation


# static fields
.field public static final e:Ld0a/c$a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0a/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0a/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld0a/c;->e:Ld0a/c$a;

    return-void
.end method

.method public constructor <init>(JJILjava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "conversationID"

    .line 67567617
    .line 67567618
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-wide p1, p0, Ld0a/c;->a:J

    .line 67567625
    .line 67567626
    iput-wide p3, p0, Ld0a/c;->b:J

    .line 67567627
    .line 67567628
    iput p5, p0, Ld0a/c;->c:I

    .line 67567629
    .line 67567630
    iput-object p6, p0, Ld0a/c;->d:Ljava/lang/String;

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(JJILjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 101974016
    and-int/lit8 p6, p7, 0x4

    .line 101974017
    .line 101974018
    if-eqz p6, :cond_0

    .line 101974019
    .line 101974020
    const/4 p5, 0x0

    .line 101974021
    const/4 v5, 0x0

    .line 101974022
    goto :goto_0

    .line 101974023
    :cond_0
    move v5, p5

    .line 101974024
    :goto_0
    and-int/lit8 p5, p7, 0x8

    .line 101974025
    .line 101974026
    if-eqz p5, :cond_1

    .line 101974027
    .line 101974028
    const-string p5, ""

    .line 101974029
    .line 101974030
    goto :goto_1

    .line 101974031
    :cond_1
    const/4 p5, 0x0

    .line 101974032
    :goto_1
    move-object v6, p5

    .line 101974033
    move-object v0, p0

    .line 101974034
    move-wide v1, p1

    .line 101974035
    move-wide v3, p3

    .line 101974036
    invoke-direct/range {v0 .. v6}, Ld0a/c;-><init>(JJILjava/lang/String;)V

    .line 101974037
    .line 101974038
    .line 101974039
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld0a/c;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/c;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Ld0a/c;->a:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Ld0a/c;->b:J

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-ltz v4, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Ld0a/c;->c:I

    .line 65545
    .line 65546
    if-ltz v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Ld0a/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "IMMessageHoleRangeObject(maxSeq="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-wide v1, p0, Ld0a/c;->a:J

    .line 131098
    .line 131099
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const-string v1, ", minSeq="

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    iget-wide v1, p0, Ld0a/c;->b:J

    .line 131108
    .line 131109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    const-string v1, ", count="

    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    iget v1, p0, Ld0a/c;->c:I

    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    const-string v1, ", conversationID=\'"

    .line 131123
    .line 131124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    .line 131127
    iget-object v1, p0, Ld0a/c;->d:Ljava/lang/String;

    .line 131128
    .line 131129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131130
    .line 131131
    .line 131132
    const-string v1, "\')"

    .line 131133
    .line 131134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    return-object v0
.end method
