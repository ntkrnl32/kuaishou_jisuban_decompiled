.class public abstract Lw1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lw1f/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lw1f/a;->b:I

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/animation/ValueAnimator;)V
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lw1f/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lw1f/a;->a:I

    .line 17367052
    .line 17367053
    add-int/lit8 v0, v0, 0x1

    .line 17367054
    .line 17367055
    iput v0, p0, Lw1f/a;->a:I

    .line 17367056
    .line 17367057
    iget v1, p0, Lw1f/a;->b:I

    .line 17367058
    .line 17367059
    rem-int/2addr v0, v1

    .line 17367060
    iput v0, p0, Lw1f/a;->a:I

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Lw1f/a;->a(Landroid/animation/ValueAnimator;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method
