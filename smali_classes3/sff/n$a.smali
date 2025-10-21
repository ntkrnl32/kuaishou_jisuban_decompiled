.class public Lsff/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsff/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsff/n;


# direct methods
.method public constructor <init>(Lsff/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsff/n$a;->b:Lsff/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsff/n$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lsff/n$a;->b:Lsff/n;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lsff/n;->Xe()V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object p1, p0, Lsff/n$a;->b:Lsff/n;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lsff/n$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lsff/n$a;->b:Lsff/n;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lsff/n;->Ye()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
