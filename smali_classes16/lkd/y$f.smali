.class public final Llkd/y$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/y;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/y;


# direct methods
.method public constructor <init>(Llkd/y;)V
    .locals 0

    iput-object p1, p0, Llkd/y$f;->b:Llkd/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    const-class v0, Llkd/y$f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Llkd/y$f;->b:Llkd/y;

    .line 262156
    .line 262157
    new-instance v9, Lnkb/a;

    .line 262158
    .line 262159
    iget-object v1, v0, Llkd/y;->J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    const-string v1, "mNormalDetailBizParam"

    .line 262165
    .line 262166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v1, v2

    .line 262170
    :cond_1
    iget v3, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 262171
    .line 262172
    iget-object v1, p0, Llkd/y$f;->b:Llkd/y;

    .line 262173
    .line 262174
    iget-object v1, v1, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    const-string v1, "mPhoto"

    .line 262179
    .line 262180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    move-object v2, v1

    .line 262185
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    const/4 v5, 0x0

    .line 262190
    const/4 v6, 0x0

    .line 262191
    const/4 v7, 0x0

    .line 262192
    const/16 v8, 0x1c

    .line 262193
    .line 262194
    const/4 v10, 0x0

    .line 262195
    move-object v1, v9

    .line 262196
    move v2, v3

    .line 262197
    move v3, v4

    .line 262198
    move v4, v5

    .line 262199
    move v5, v6

    .line 262200
    move v6, v7

    .line 262201
    move v7, v8

    .line 262202
    move-object v8, v10

    .line 262203
    invoke-direct/range {v1 .. v8}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v9}, Llkd/y;->Me(Lnkb/a;)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method
