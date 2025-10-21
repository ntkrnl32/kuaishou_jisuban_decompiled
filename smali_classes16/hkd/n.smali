.class public Lhkd/n;
.super Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhkd/n$a;
    }
.end annotation


# static fields
.field public static final I:I


# instance fields
.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lokd/g;

.field public F:Lcom/yxcorp/gifshow/detail/a;

.field public G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lhkd/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f0600e0

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lhkd/n;->I:I

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lhkd/n;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lhkd/n;->H:Lhkd/n$a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lhkd/n;->F:Lcom/yxcorp/gifshow/detail/a;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/a;->i(Laxd/b;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lhkd/n;->G:Ljava/util/Set;

    .line 262168
    .line 262169
    iget-object v1, p0, Lhkd/n;->H:Lhkd/n$a;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22282240
    const-class v0, Lhkd/n;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lhkd/n;->H:Lhkd/n$a;

    .line 22282252
    .line 22282253
    if-nez p1, :cond_1

    .line 22282254
    .line 22282255
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 22282256
    .line 22282257
    const/4 v0, 0x0

    .line 22282258
    invoke-virtual {p1, v0}, Lhkd/w;->U0(F)V

    .line 22282259
    .line 22282260
    .line 22282261
    new-instance p1, Lhkd/n$a;

    .line 22282262
    .line 22282263
    invoke-direct {p1, p0}, Lhkd/n$a;-><init>(Lhkd/n;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iput-object p1, p0, Lhkd/n;->H:Lhkd/n$a;

    .line 22282267
    .line 22282268
    iget-object v0, p0, Lhkd/n;->F:Lcom/yxcorp/gifshow/detail/a;

    .line 22282269
    .line 22282270
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/a;->a(Laxd/b;)V

    .line 22282271
    .line 22282272
    .line 22282273
    iget-object p1, p0, Lhkd/n;->G:Ljava/util/Set;

    .line 22282274
    .line 22282275
    iget-object v0, p0, Lhkd/n;->H:Lhkd/n$a;

    .line 22282276
    .line 22282277
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lhkd/n;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lhkd/n;->D:Leqc/f;

    .line 262165
    .line 262166
    const-class v0, Lokd/g;

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lokd/g;

    .line 262173
    .line 262174
    iput-object v0, p0, Lhkd/n;->E:Lokd/g;

    .line 262175
    .line 262176
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262177
    .line 262178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262183
    .line 262184
    iput-object v0, p0, Lhkd/n;->F:Lcom/yxcorp/gifshow/detail/a;

    .line 262185
    .line 262186
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262187
    .line 262188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Ljava/util/Set;

    .line 262193
    .line 262194
    iput-object v0, p0, Lhkd/n;->G:Ljava/util/Set;

    .line 262195
    .line 262196
    return-void
.end method
