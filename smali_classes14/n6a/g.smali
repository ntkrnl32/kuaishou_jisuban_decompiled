.class public final synthetic Ln6a/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln6a/u;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6a/g;->b:Ln6a/u;

    iput-object p2, p0, Ln6a/g;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ln6a/g;->b:Ln6a/u;

    .line 262145
    .line 262146
    iget-object v1, p0, Ln6a/g;->c:Landroidx/fragment/app/Fragment;

    .line 262147
    .line 262148
    iget-object v0, v0, Ln6a/u;->e:Ln6a/u$a;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v2, Ln6a/u$a;

    .line 262154
    .line 262155
    const-string v3, "15"

    .line 262156
    .line 262157
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iget-object v2, v0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 262169
    .line 262170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-nez v2, :cond_1

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_1
    iget-object v2, v0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 262182
    .line 262183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Ln6a/a;

    .line 262192
    .line 262193
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v3, Ln6a/a;

    .line 262197
    .line 262198
    const-string v4, "6"

    .line 262199
    .line 262200
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    if-eqz v3, :cond_2

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    iget-object v3, v2, Ln6a/a;->c:Ljava/util/Map;

    .line 262208
    .line 262209
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v2, v2, Ln6a/a;->b:Ljava/util/ArrayList;

    .line 262213
    .line 262214
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    iget-object v0, v0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 262218
    .line 262219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    :goto_1
    return-void
.end method
