.class public final Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Ltek/u;

.field public final transient b:Ltek/u;

.field public final liveMultiFusionAuthorPopup:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;
    .annotation runtime Lxs/c;
        value = "authorPopup"
    .end annotation
.end field

.field public final liveMultiFusionStyle:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionStyle:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionAuthorPopup:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    .line 34013201
    .line 34013202
    new-instance p1, Lx84/c;

    .line 34013203
    .line 34013204
    invoke-direct {p1, p0}, Lx84/c;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->a:Ltek/u;

    .line 34013212
    .line 34013213
    new-instance p1, Lx84/d;

    .line 34013214
    .line 34013215
    invoke-direct {p1, p0}, Lx84/d;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;)V

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->b:Ltek/u;

    .line 34013223
    .line 34013224
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;ILrfk/u;)V
    .locals 9

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    if-eqz p1, :cond_0

    .line 67764228
    .line 67764229
    new-instance p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    .line 67764230
    .line 67764231
    const/4 p4, 0x1

    .line 67764232
    invoke-direct {p1, p2, p4, p2}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;ILrfk/u;)V

    .line 67764233
    .line 67764234
    .line 67764235
    goto :goto_0

    .line 67764236
    :cond_0
    move-object p1, p2

    .line 67764237
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67764238
    .line 67764239
    if-eqz p3, :cond_1

    .line 67764240
    .line 67764241
    new-instance p2, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    .line 67764242
    .line 67764243
    const/4 v1, 0x0

    .line 67764244
    const/4 v2, 0x0

    .line 67764245
    const-wide/16 v3, 0x0

    .line 67764246
    .line 67764247
    const/4 v5, 0x0

    .line 67764248
    const/4 v6, 0x0

    .line 67764249
    const/16 v7, 0x1f

    .line 67764250
    .line 67764251
    const/4 v8, 0x0

    .line 67764252
    move-object v0, p2

    .line 67764253
    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;-><init>(ZIJLjava/lang/String;Ljava/util/Map;ILrfk/u;)V

    .line 67764254
    .line 67764255
    .line 67764256
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;)V

    .line 67764257
    .line 67764258
    .line 67764259
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionStyle:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionStyle:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionAuthorPopup:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionAuthorPopup:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionStyle:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionAuthorPopup:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveMultiFusionConfig(liveMultiFusionStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionStyle:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveMultiFusionAuthorPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;->liveMultiFusionAuthorPopup:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
