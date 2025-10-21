.class public final Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc4k/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Z

.field public c:Ljava/lang/String;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    const/4 v3, 0x0

    .line 51183624
    move-object v2, p0

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 p1, 0x0

    .line 51183635
    iput-object p1, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->a:Landroidx/fragment/app/FragmentActivity;

    .line 51183636
    .line 51183637
    iput-boolean p2, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->b:Z

    .line 51183638
    .line 51183639
    const-string p1, "kds_upload_event"

    .line 51183640
    .line 51183641
    iput-object p1, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->c:Ljava/lang/String;

    .line 51183642
    .line 51183643
    new-instance p1, Le59/c;

    .line 51183644
    .line 51183645
    invoke-direct {p1, p0}, Le59/c;-><init>(Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;)V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    iput-object p1, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->d:Ltek/u;

    .line 51183653
    .line 51183654
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183655
    .line 51183656
    .line 51183657
    move-result p1

    .line 51183658
    if-nez p1, :cond_1

    .line 51183659
    .line 51183660
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51183661
    .line 51183662
    .line 51183663
    iput-object p3, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->c:Ljava/lang/String;

    .line 51183664
    .line 51183665
    :cond_1
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Object;)Z
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    iget-boolean p3, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->b:Z

    .line 51183640
    .line 51183641
    if-eqz p3, :cond_1

    .line 51183642
    .line 51183643
    invoke-virtual {p0}, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->c()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p3

    .line 51183647
    if-eqz p3, :cond_1

    .line 51183648
    .line 51183649
    invoke-virtual {p3, p1, p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dp(II)V

    .line 51183650
    .line 51183651
    .line 51183652
    :cond_1
    sget-object p3, Lvs9/a;->b:Lvs9/a;

    .line 51183653
    .line 51183654
    iget-object v0, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->c:Ljava/lang/String;

    .line 51183655
    .line 51183656
    new-instance v1, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;

    .line 51183657
    .line 51183658
    invoke-direct {v1, p1, p2}, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;-><init>(II)V

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {p3, v0, v1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183662
    .line 51183663
    .line 51183664
    const/4 p1, 0x0

    .line 51183665
    return p1
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->b:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->c()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final c()Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65558
    .line 65559
    return-object v0
.end method
