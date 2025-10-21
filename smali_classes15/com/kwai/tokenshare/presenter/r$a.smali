.class public Lcom/kwai/tokenshare/presenter/r$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/tokenshare/presenter/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/tokenshare/presenter/r;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/presenter/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/r$a;->c:Lcom/kwai/tokenshare/presenter/r;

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
    const-class v0, Lcom/kwai/tokenshare/presenter/r$a;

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
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/r$a;->c:Lcom/kwai/tokenshare/presenter/r;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/r;->A:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenDialog;->yb()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method
