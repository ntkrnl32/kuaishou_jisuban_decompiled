.class public Li2f/b;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;Li2f/y0;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method


# virtual methods
.method public show()V
    .locals 4

    .line 65536
    const-class v0, Li2f/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;->mMaterialUrl:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

    .line 65566
    .line 65567
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;->mMaterialUrl:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-instance v1, Li2f/b$a;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Li2f/b$a;-><init>(Li2f/b;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const-string v3, ":ks-components:kem-dialog"

    .line 65587
    .line 65588
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    return-void
.end method
