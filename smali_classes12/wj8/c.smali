.class public final Lwj8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lwj8/b;

.field public final b:I


# direct methods
.method public constructor <init>(Lwj8/b;I)V
    .locals 1

    .line 33816576
    const-string v0, "action"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lwj8/c;->a:Lwj8/b;

    .line 33816585
    .line 33816586
    iput p2, p0, Lwj8/c;->b:I

    .line 33816587
    .line 33816588
    return-void
.end method

.method public static a(Lwj8/c;Lwj8/b;IILjava/lang/Object;)Lwj8/c;
    .locals 5

    .line 84869120
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84869121
    .line 84869122
    const-class v0, Lwj8/c;

    .line 84869123
    .line 84869124
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v1

    .line 84869128
    const/4 v2, 0x2

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v3, 0x0

    .line 84869135
    aput-object p0, v1, v3

    .line 84869136
    .line 84869137
    const/4 v3, 0x1

    .line 84869138
    aput-object p1, v1, v3

    .line 84869139
    .line 84869140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object v3

    .line 84869144
    aput-object v3, v1, v2

    .line 84869145
    .line 84869146
    const/4 v3, 0x3

    .line 84869147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v4

    .line 84869151
    aput-object v4, v1, v3

    .line 84869152
    .line 84869153
    const/4 v3, 0x4

    .line 84869154
    const/4 v4, 0x0

    .line 84869155
    aput-object v4, v1, v3

    .line 84869156
    .line 84869157
    const-string v3, "2"

    .line 84869158
    .line 84869159
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object v1

    .line 84869163
    if-eq v1, p4, :cond_0

    .line 84869164
    .line 84869165
    check-cast v1, Lwj8/c;

    .line 84869166
    .line 84869167
    return-object v1

    .line 84869168
    :cond_0
    and-int/lit8 v1, p3, 0x1

    .line 84869169
    .line 84869170
    if-eqz v1, :cond_1

    .line 84869171
    .line 84869172
    iget-object p1, p0, Lwj8/c;->a:Lwj8/b;

    .line 84869173
    .line 84869174
    :cond_1
    and-int/2addr p3, v2

    .line 84869175
    if-eqz p3, :cond_2

    .line 84869176
    .line 84869177
    iget p2, p0, Lwj8/c;->b:I

    .line 84869178
    .line 84869179
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869180
    .line 84869181
    .line 84869182
    const-string p3, "1"

    .line 84869183
    .line 84869184
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 84869185
    .line 84869186
    .line 84869187
    move-result-object p0

    .line 84869188
    if-eq p0, p4, :cond_3

    .line 84869189
    .line 84869190
    check-cast p0, Lwj8/c;

    .line 84869191
    .line 84869192
    goto :goto_0

    .line 84869193
    :cond_3
    const-string p0, "action"

    .line 84869194
    .line 84869195
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869196
    .line 84869197
    .line 84869198
    new-instance p0, Lwj8/c;

    .line 84869199
    .line 84869200
    invoke-direct {p0, p1, p2}, Lwj8/c;-><init>(Lwj8/b;I)V

    .line 84869201
    .line 84869202
    .line 84869203
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lwj8/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwj8/c;->a:Lwj8/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lwj8/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lwj8/c;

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
    instance-of v1, p1, Lwj8/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwj8/c;

    iget-object v1, p0, Lwj8/c;->a:Lwj8/b;

    iget-object v3, p1, Lwj8/c;->a:Lwj8/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwj8/c;->b:I

    iget p1, p1, Lwj8/c;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lwj8/c;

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
    iget-object v0, p0, Lwj8/c;->a:Lwj8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwj8/c;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lwj8/c;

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

    const-string v1, "PendantMilanoSlideEvent(action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwj8/c;->a:Lwj8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", objectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwj8/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
