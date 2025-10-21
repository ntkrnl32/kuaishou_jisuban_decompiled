.class public abstract Li2f/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li2f/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;",
        ">",
        "Ljava/lang/Object;",
        "Li2f/a;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Li2f/y0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TT;",
            "Li2f/y0;",
            ")V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Li2f/o0;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Li2f/o0;->a:Landroid/app/Activity;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Li2f/o0;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Li2f/o0;->c:Li2f/y0;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li2f/o0;->a:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li2f/o0;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Li2f/o0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Li2f/o0;->a:Landroid/app/Activity;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Li2f/o0;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65565
    .line 65566
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mEffectPolicy:I

    .line 65567
    .line 65568
    if-ne v0, v1, :cond_2

    .line 65569
    .line 65570
    iget-object v0, p0, Li2f/o0;->c:Li2f/y0;

    .line 65571
    .line 65572
    iget-object v0, v0, Li2f/y0;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65575
    .line 65576
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v1, 0x0

    .line 65588
    :cond_2
    :goto_0
    return v1
.end method
