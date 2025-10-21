.class public Lcom/yxcorp/gifshow/photo/download/presenter/e$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photo/download/presenter/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$b;->c:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$b;->c:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->E:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v1, "SCALE_CLEAN_CONTROLLER"

    .line 17170450
    .line 17170451
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const-string v1, "CLOSE"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1, p1}, Llyh/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$b;->c:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->A:Landroidx/fragment/app/DialogFragment;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
