.class public final Lyo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lxo7/i$a;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lyo7/a;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo7/i$a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo7/i$a;)V
    .locals 4

    .line 101253120
    const-class v0, Lyo7/a;

    .line 101253121
    .line 101253122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253136
    .line 101253137
    .line 101253138
    move-result-object v3

    .line 101253139
    aput-object v3, v1, v2

    .line 101253140
    .line 101253141
    const/4 v2, 0x1

    .line 101253142
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object v3

    .line 101253146
    aput-object v3, v1, v2

    .line 101253147
    .line 101253148
    const/4 v2, 0x2

    .line 101253149
    aput-object p3, v1, v2

    .line 101253150
    .line 101253151
    const/4 v2, 0x3

    .line 101253152
    aput-object p4, v1, v2

    .line 101253153
    .line 101253154
    const/4 v2, 0x4

    .line 101253155
    aput-object p5, v1, v2

    .line 101253156
    .line 101253157
    const/4 v2, 0x5

    .line 101253158
    aput-object p6, v1, v2

    .line 101253159
    .line 101253160
    const-string v2, "1"

    .line 101253161
    .line 101253162
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253163
    .line 101253164
    .line 101253165
    move-result v0

    .line 101253166
    if-eqz v0, :cond_0

    .line 101253167
    .line 101253168
    return-void

    .line 101253169
    :cond_0
    iput-boolean p1, p0, Lyo7/a;->a:Z

    .line 101253170
    .line 101253171
    iput-boolean p2, p0, Lyo7/a;->b:Z

    .line 101253172
    .line 101253173
    iput-object p3, p0, Lyo7/a;->c:Ljava/lang/String;

    .line 101253174
    .line 101253175
    iput-object p4, p0, Lyo7/a;->d:Ljava/lang/String;

    .line 101253176
    .line 101253177
    iput-object p5, p0, Lyo7/a;->e:Ljava/lang/String;

    .line 101253178
    .line 101253179
    iput-object p6, p0, Lyo7/a;->f:Lxo7/i$a;

    .line 101253180
    .line 101253181
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo7/i$a;ILrfk/u;)V
    .locals 0

    .line 136314880
    and-int/lit8 p3, p7, 0x1

    .line 136314881
    .line 136314882
    if-eqz p3, :cond_0

    .line 136314883
    .line 136314884
    const/4 p1, 0x0

    .line 136314885
    const/4 p3, 0x0

    .line 136314886
    goto :goto_0

    .line 136314887
    :cond_0
    move p3, p1

    .line 136314888
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136314889
    .line 136314890
    if-eqz p1, :cond_1

    .line 136314891
    .line 136314892
    const/4 p2, 0x1

    .line 136314893
    const/4 p4, 0x1

    .line 136314894
    goto :goto_1

    .line 136314895
    :cond_1
    move p4, p2

    .line 136314896
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136314897
    .line 136314898
    const-string p2, ""

    .line 136314899
    .line 136314900
    const/4 p5, 0x0

    .line 136314901
    if-eqz p1, :cond_2

    .line 136314902
    .line 136314903
    move-object p1, p2

    .line 136314904
    goto :goto_2

    .line 136314905
    :cond_2
    move-object p1, p5

    .line 136314906
    :goto_2
    and-int/lit8 p6, p7, 0x8

    .line 136314907
    .line 136314908
    if-eqz p6, :cond_3

    .line 136314909
    .line 136314910
    move-object p6, p2

    .line 136314911
    goto :goto_3

    .line 136314912
    :cond_3
    move-object p6, p5

    .line 136314913
    :goto_3
    and-int/lit8 p7, p7, 0x10

    .line 136314914
    .line 136314915
    if-eqz p7, :cond_4

    .line 136314916
    .line 136314917
    move-object p7, p2

    .line 136314918
    goto :goto_4

    .line 136314919
    :cond_4
    move-object p7, p5

    .line 136314920
    :goto_4
    const/4 p8, 0x0

    .line 136314921
    move-object p2, p0

    .line 136314922
    move-object p5, p1

    .line 136314923
    invoke-direct/range {p2 .. p8}, Lyo7/a;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo7/i$a;)V

    .line 136314924
    .line 136314925
    .line 136314926
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lyo7/a;->a:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyo7/a;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyo7/a;->e:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final d(Lxo7/i$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyo7/a;->f:Lxo7/i$a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lyo7/a;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyo7/a;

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
    instance-of v1, p1, Lyo7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyo7/a;

    iget-boolean v1, p0, Lyo7/a;->a:Z

    iget-boolean v3, p1, Lyo7/a;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lyo7/a;->b:Z

    iget-boolean v3, p1, Lyo7/a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyo7/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lyo7/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyo7/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lyo7/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyo7/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lyo7/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyo7/a;->f:Lxo7/i$a;

    iget-object p1, p1, Lyo7/a;->f:Lxo7/i$a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyo7/a;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lyo7/a;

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
    iget-boolean v0, p0, Lyo7/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lyo7/a;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyo7/a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyo7/a;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyo7/a;->e:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyo7/a;->f:Lxo7/i$a;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyo7/a;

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

    const-string v1, "PadLandModel(ad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyo7/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showAttentionView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyo7/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyo7/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyo7/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizPageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyo7/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyo7/a;->f:Lxo7/i$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
