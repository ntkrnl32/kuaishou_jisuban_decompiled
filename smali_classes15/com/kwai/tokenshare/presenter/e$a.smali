.class public Lcom/kwai/tokenshare/presenter/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/tokenshare/presenter/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/tokenshare/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/presenter/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/e$a;->c:Lcom/kwai/tokenshare/presenter/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/presenter/e$a;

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
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e$a;->c:Lcom/kwai/tokenshare/presenter/e;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 17170446
    .line 17170447
    iget-boolean v1, v0, Lnob/c;->mInValidPhoto:Z

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/e;->w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v0, v0, Lnob/c;->mBigPicTargetUrl:Ljava/lang/String;

    .line 17170458
    .line 17170459
    const-string v1, "TOKEN_DIALOG_CONTENT_CLICK"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0, v1}, Lcom/kwai/tokenshare/presenter/e;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
