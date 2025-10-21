.class public final La65/n;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Landroid/app/Activity;

.field public final j0:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "baseFeed"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    const-string v0, "STAFF_FEEDBACK"

    .line 34013195
    .line 34013196
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34013197
    .line 34013198
    .line 34013199
    iput-object p1, p0, La65/n;->i0:Landroid/app/Activity;

    .line 34013200
    .line 34013201
    iput-object p2, p0, La65/n;->j0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013202
    .line 34013203
    const p1, 0x7f070ebc

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34013207
    .line 34013208
    .line 34013209
    const p1, 0x7f111db6

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 p1, 0x1

    .line 34013216
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34013184
    const-class v0, La65/n;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "item"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "panel"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-super {p0, p1, p2}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 34013206
    .line 34013207
    .line 34013208
    iget-object p1, p0, La65/n;->i0:Landroid/app/Activity;

    .line 34013209
    .line 34013210
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013211
    .line 34013212
    iget-object v0, p0, La65/n;->j0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013213
    .line 34013214
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-static {p1, p2}, Liw4/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 262144
    const-class v0, La65/n;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Liw4/e;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method
