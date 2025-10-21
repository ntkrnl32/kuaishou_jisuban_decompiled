.class public Lty8/a;
.super Lry8/a;
.source "kSourceFile"


# instance fields
.field public final i:Landroid/media/AudioManager;

.field public final j:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 17170432
    new-instance v0, Lty8/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    invoke-direct {v0, v1}, Lty8/b;-><init>(Landroid/content/Context;)V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-direct {p0, p1, v0}, Lry8/a;-><init>(Landroid/view/ViewGroup;Lry8/b;)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    const-string v0, "audio"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    check-cast p1, Landroid/media/AudioManager;

    .line 17170455
    .line 17170456
    iput-object p1, p0, Lty8/a;->i:Landroid/media/AudioManager;

    .line 17170457
    .line 17170458
    const/4 v0, 0x3

    .line 17170459
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    int-to-float p1, p1

    .line 17170464
    iput p1, p0, Lty8/a;->j:F

    .line 17170465
    .line 17170466
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17104896
    const-class v0, Lty8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lty8/a;->i:Landroid/media/AudioManager;

    .line 17104908
    .line 17104909
    const/4 v1, 0x3

    .line 17104910
    iget v2, p0, Lty8/a;->j:F

    .line 17104911
    .line 17104912
    mul-float p1, p1, v2

    .line 17104913
    .line 17104914
    float-to-int p1, p1

    .line 17104915
    const/4 v2, 0x4

    .line 17104916
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public b()F
    .locals 3

    .line 131072
    const-class v0, Lty8/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lty8/a;->i:Landroid/media/AudioManager;

    .line 131092
    .line 131093
    const/4 v1, 0x3

    .line 131094
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    int-to-float v0, v0

    .line 131099
    iget-object v2, p0, Lty8/a;->i:Landroid/media/AudioManager;

    .line 131100
    .line 131101
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 131102
    .line 131103
    .line 131104
    move-result v1

    .line 131105
    int-to-float v1, v1

    .line 131106
    div-float/2addr v0, v1

    .line 131107
    return v0
.end method
