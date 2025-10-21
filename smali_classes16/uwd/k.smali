.class public final Luwd/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/android/model/mix/QComment;

.field public b:I

.field public c:I

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/QComment;IILjava/lang/Integer;)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Luwd/k;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v2

    .line 68616207
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v3

    .line 68616211
    const-class v6, Luwd/k;

    .line 68616212
    .line 68616213
    const-string v7, "1"

    .line 68616214
    .line 68616215
    move-object v1, p1

    .line 68616216
    move-object v4, p4

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iput-object p1, p0, Luwd/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    .line 68616226
    .line 68616227
    iput p2, p0, Luwd/k;->b:I

    .line 68616228
    .line 68616229
    iput p3, p0, Luwd/k;->c:I

    .line 68616230
    .line 68616231
    iput-object p4, p0, Luwd/k;->d:Ljava/lang/Integer;

    .line 68616232
    .line 68616233
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/QComment;IILjava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 102039552
    const/4 p4, 0x0

    .line 102039553
    invoke-direct {p0, p1, p2, p3, p4}, Luwd/k;-><init>(Lcom/kuaishou/android/model/mix/QComment;IILjava/lang/Integer;)V

    .line 102039554
    .line 102039555
    .line 102039556
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/k;->d:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Luwd/k;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Luwd/k;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Luwd/k;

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
    instance-of v1, p1, Luwd/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luwd/k;

    iget-object v1, p0, Luwd/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    iget-object v3, p1, Luwd/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luwd/k;->b:I

    iget v3, p1, Luwd/k;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Luwd/k;->c:I

    iget v3, p1, Luwd/k;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Luwd/k;->d:Ljava/lang/Integer;

    iget-object p1, p1, Luwd/k;->d:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Luwd/k;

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
    iget-object v0, p0, Luwd/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Luwd/k;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Luwd/k;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Luwd/k;->d:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luwd/k;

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

    const-string v1, "CommentPanelDeclareEvent(comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luwd/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", declareType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luwd/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luwd/k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", declareCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luwd/k;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
