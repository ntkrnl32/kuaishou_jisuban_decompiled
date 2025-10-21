.class public final Lpy9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lpy9/g;

.field public final b:[B

.field public final c:Lpy9/c;

.field public final d:Lpy9/f;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lpy9/k;-><init>(Lpy9/g;[BLpy9/c;Lpy9/f;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lpy9/g;[BLpy9/c;Lpy9/f;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lpy9/k;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lpy9/k;->a:Lpy9/g;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lpy9/k;->b:[B

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lpy9/k;->c:Lpy9/c;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lpy9/k;->d:Lpy9/f;

    .line 67567642
    .line 67567643
    return-void
.end method

.method public synthetic constructor <init>(Lpy9/g;[BLpy9/c;Lpy9/f;ILrfk/u;)V
    .locals 0

    .line 101974016
    const/4 p1, 0x0

    .line 101974017
    invoke-direct {p0, p1, p1, p1, p1}, Lpy9/k;-><init>(Lpy9/g;[BLpy9/c;Lpy9/f;)V

    .line 101974018
    .line 101974019
    .line 101974020
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18481152
    const-class v0, Lpy9/k;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v1

    .line 18481160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v1, v2, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v1, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v1

    .line 18481175
    :cond_1
    const/4 v2, 0x0

    .line 18481176
    if-eqz p1, :cond_9

    .line 18481177
    .line 18481178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v3

    .line 18481182
    if-eq v0, v3, :cond_2

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_2
    check-cast p1, Lpy9/k;

    .line 18481186
    .line 18481187
    iget-object v0, p0, Lpy9/k;->a:Lpy9/g;

    .line 18481188
    .line 18481189
    iget-object v3, p1, Lpy9/k;->a:Lpy9/g;

    .line 18481190
    .line 18481191
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v0

    .line 18481195
    if-nez v0, :cond_3

    .line 18481196
    .line 18481197
    return v2

    .line 18481198
    :cond_3
    iget-object v0, p0, Lpy9/k;->b:[B

    .line 18481199
    .line 18481200
    if-eqz v0, :cond_5

    .line 18481201
    .line 18481202
    iget-object v3, p1, Lpy9/k;->b:[B

    .line 18481203
    .line 18481204
    if-nez v3, :cond_4

    .line 18481205
    .line 18481206
    return v2

    .line 18481207
    :cond_4
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    if-nez v0, :cond_6

    .line 18481212
    .line 18481213
    return v2

    .line 18481214
    :cond_5
    iget-object v0, p1, Lpy9/k;->b:[B

    .line 18481215
    .line 18481216
    if-eqz v0, :cond_6

    .line 18481217
    .line 18481218
    return v2

    .line 18481219
    :cond_6
    iget-object v0, p0, Lpy9/k;->c:Lpy9/c;

    .line 18481220
    .line 18481221
    iget-object v3, p1, Lpy9/k;->c:Lpy9/c;

    .line 18481222
    .line 18481223
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v0

    .line 18481227
    if-nez v0, :cond_7

    .line 18481228
    .line 18481229
    return v2

    .line 18481230
    :cond_7
    iget-object v0, p0, Lpy9/k;->d:Lpy9/f;

    .line 18481231
    .line 18481232
    iget-object p1, p1, Lpy9/k;->d:Lpy9/f;

    .line 18481233
    .line 18481234
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result p1

    .line 18481238
    if-nez p1, :cond_8

    .line 18481239
    .line 18481240
    return v2

    .line 18481241
    :cond_8
    return v1

    .line 18481242
    :cond_9
    :goto_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 131072
    const-class v0, Lpy9/k;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lpy9/k;->a:Lpy9/g;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 131103
    .line 131104
    iget-object v2, p0, Lpy9/k;->b:[B

    .line 131105
    .line 131106
    if-eqz v2, :cond_2

    .line 131107
    .line 131108
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 131109
    .line 131110
    .line 131111
    move-result v2

    .line 131112
    goto :goto_1

    .line 131113
    :cond_2
    const/4 v2, 0x0

    .line 131114
    :goto_1
    add-int/2addr v0, v2

    .line 131115
    mul-int/lit8 v0, v0, 0x1f

    .line 131116
    .line 131117
    iget-object v2, p0, Lpy9/k;->c:Lpy9/c;

    .line 131118
    .line 131119
    if-eqz v2, :cond_3

    .line 131120
    .line 131121
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131122
    .line 131123
    .line 131124
    move-result v2

    .line 131125
    goto :goto_2

    .line 131126
    :cond_3
    const/4 v2, 0x0

    .line 131127
    :goto_2
    add-int/2addr v0, v2

    .line 131128
    mul-int/lit8 v0, v0, 0x1f

    .line 131129
    .line 131130
    iget-object v2, p0, Lpy9/k;->d:Lpy9/f;

    .line 131131
    .line 131132
    if-eqz v2, :cond_4

    .line 131133
    .line 131134
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131135
    .line 131136
    .line 131137
    move-result v1

    .line 131138
    :cond_4
    add-int/2addr v0, v1

    .line 131139
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lpy9/k;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lpy9/k;->a:Lpy9/g;

    iget-object v1, p0, Lpy9/k;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpy9/k;->c:Lpy9/c;

    iget-object v3, p0, Lpy9/k;->d:Lpy9/f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "StatBridgeData(logPage="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statByteArray="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonParams="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedLogCtx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
