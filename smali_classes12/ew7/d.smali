.class public Lew7/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lew7/d;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lew7/d;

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
    iget-object p1, p0, Lew7/d;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const-string v0, "https://ppg.viviv.com/doodle/XmMmubEf.html?uni_src=LDCFBF&hyId=jimu_XmMmubEf"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method
