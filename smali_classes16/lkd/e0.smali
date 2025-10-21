.class public final Llkd/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llkd/e0$a;
    }
.end annotation


# static fields
.field public static final x:Llkd/e0$a;


# instance fields
.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public final w:Ltfe/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llkd/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llkd/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Llkd/e0;->x:Llkd/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/e0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Llkd/e0$b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Llkd/e0$b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/e0;->w:Ltfe/e0;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Llkd/e0;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Llkd/e0;->t:Ljava/util/Set;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mOnScrollListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Llkd/e0;->w:Ltfe/e0;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    invoke-static {v0}, Lmkd/b;->a(Z)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/e0;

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
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.DETAIL_SCROLL_LISTENERS)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Ljava/util/Set;

    .line 262167
    .line 262168
    iput-object v0, p0, Llkd/e0;->t:Ljava/util/Set;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_PHOTO_HEIGHT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "injectRef(AccessIds.DETAIL_PHOTO_HEIGHT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Llkd/e0;->u:Leqc/f;

    .line 262182
    .line 262183
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/e0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f092144

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Llkd/e0;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Llkd/e0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Llkd/e0;->t:Ljava/util/Set;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    if-nez v1, :cond_1

    .line 262159
    .line 262160
    const-string v1, "mOnScrollListeners"

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v1, v2

    .line 262166
    :cond_1
    iget-object v3, p0, Llkd/e0;->w:Ltfe/e0;

    .line 262167
    .line 262168
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "5"

    .line 262172
    .line 262173
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    const/high16 v0, 0x42500000    # 52.0f

    .line 262181
    .line 262182
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    const/high16 v1, 0x42540000    # 53.0f

    .line 262187
    .line 262188
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    add-int/2addr v0, v1

    .line 262193
    iget-object v1, p0, Llkd/e0;->u:Leqc/f;

    .line 262194
    .line 262195
    if-nez v1, :cond_3

    .line 262196
    .line 262197
    const-string v1, "mPhotoDetailHeight"

    .line 262198
    .line 262199
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_3
    move-object v2, v1

    .line 262204
    :goto_0
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    const-string v2, "mPhotoDetailHeight.get()"

    .line 262209
    .line 262210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    check-cast v1, Ljava/lang/Number;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    add-int/2addr v0, v1

    .line 262220
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 262221
    .line 262222
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    if-ge v0, v1, :cond_4

    .line 262227
    .line 262228
    const/4 v0, 0x1

    .line 262229
    invoke-static {v0}, Lmkd/b;->a(Z)V

    .line 262230
    .line 262231
    .line 262232
    :cond_4
    :goto_1
    return-void
.end method
