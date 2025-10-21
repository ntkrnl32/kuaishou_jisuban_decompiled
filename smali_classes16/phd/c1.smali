.class public final synthetic Lphd/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcid/h;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;


# direct methods
.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/album/home/BottomContainerStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lphd/c1;->a:Z

    iput-object p2, p0, Lphd/c1;->b:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 262144
    iget-boolean v1, p0, Lphd/c1;->a:Z

    .line 262145
    .line 262146
    iget-object v0, p0, Lphd/c1;->b:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 262147
    .line 262148
    const-class v8, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 262149
    .line 262150
    const-string v9, "9"

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    invoke-static {v8, v9, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    const-string v2, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 262168
    .line 262169
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v2}, Lmhd/j0;->U4()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262183
    .line 262184
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-interface {v0}, Lmhd/j0;->Um()F

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    float-to-int v3, v0

    .line 262194
    const/4 v4, 0x0

    .line 262195
    const/4 v5, 0x0

    .line 262196
    const/4 v6, 0x0

    .line 262197
    const/16 v7, 0x1c

    .line 262198
    .line 262199
    const/4 v10, 0x0

    .line 262200
    move-object v0, v2

    .line 262201
    move v2, v3

    .line 262202
    move v3, v4

    .line 262203
    move v4, v5

    .line 262204
    move v5, v6

    .line 262205
    move v6, v7

    .line 262206
    move-object v7, v10

    .line 262207
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262216
    .line 262217
    .line 262218
    const/16 v1, 0x8

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262221
    .line 262222
    .line 262223
    :cond_2
    :goto_0
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    :goto_1
    return-void
.end method
