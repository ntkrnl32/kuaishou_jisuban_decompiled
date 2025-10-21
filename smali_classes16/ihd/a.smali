.class public final Lihd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihd/a$a;
    }
.end annotation


# static fields
.field public static final y:Lihd/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lghd/j;

.field public w:Ljava/lang/String;

.field public x:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lihd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lihd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lihd/a;->y:Lihd/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 22675456
    const-string v0, "lifecycleOwner"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675462
    .line 22675463
    .line 22675464
    new-instance p1, Lghd/j;

    .line 22675465
    .line 22675466
    const/16 v0, 0x2711

    .line 22675467
    .line 22675468
    invoke-direct {p1, v0}, Lghd/j;-><init>(I)V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lihd/a;->v:Lghd/j;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lihd/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lihd/a;->x:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lihd/a;->x:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 262164
    .line 262165
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lihd/a;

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
    const-string v0, "ai_media"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AIEmotionActivity.KEY_MEDIA)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262167
    .line 262168
    iput-object v0, p0, Lihd/a;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262169
    .line 262170
    const-string v0, "face_points"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AIEmotionActivity.KEY_FACE_POINTS)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Ljava/util/ArrayList;

    .line 262182
    .line 262183
    iput-object v0, p0, Lihd/a;->u:Ljava/util/ArrayList;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lihd/a;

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
    const-string v0, "view"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f091cc0

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    new-instance v0, Lihd/a$b;

    .line 22675480
    .line 22675481
    invoke-direct {v0, p0}, Lihd/a$b;-><init>(Lihd/a;)V

    .line 22675482
    .line 22675483
    .line 22675484
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
