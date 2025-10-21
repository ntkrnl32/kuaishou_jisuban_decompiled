.class public final synthetic Ln6a/h;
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

    iput-object p1, p0, Ln6a/h;->b:Ln6a/u;

    iput-object p2, p0, Ln6a/h;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Ln6a/h;->b:Ln6a/u;

    .line 262145
    .line 262146
    iget-object v2, p0, Ln6a/h;->c:Landroidx/fragment/app/Fragment;

    .line 262147
    .line 262148
    iget-object v1, v0, Ln6a/u;->e:Ln6a/u$a;

    .line 262149
    .line 262150
    new-instance v4, Ln6a/r;

    .line 262151
    .line 262152
    invoke-direct {v4, v0, v2}, Ln6a/r;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Ln6a/u$a;

    .line 262159
    .line 262160
    const-string v3, "7"

    .line 262161
    .line 262162
    invoke-static {v2, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262167
    .line 262168
    if-eq v0, v3, :cond_0

    .line 262169
    .line 262170
    check-cast v0, Ljava/lang/Number;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v5, "postAttachingGroupDispatchRun\uff0c fragment="

    .line 262186
    .line 262187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    const/4 v5, 0x0

    .line 262198
    new-array v5, v5, [Ljava/lang/Object;

    .line 262199
    .line 262200
    const-string v6, "TaskDispatch"

    .line 262201
    .line 262202
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262203
    .line 262204
    .line 262205
    sget-object v3, Lm18/i;->a:Lm18/i;

    .line 262206
    .line 262207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v5

    .line 262220
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262224
    .line 262225
    .line 262226
    move-result v5

    .line 262227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    const-string v5, "_group"

    .line 262231
    .line 262232
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v5

    .line 262239
    const-string v6, "postAttachingGroupDispatchRun_group"

    .line 262240
    .line 262241
    invoke-virtual/range {v1 .. v6}, Ln6a/u$a;->a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J

    .line 262242
    .line 262243
    .line 262244
    :goto_0
    return-void
.end method
