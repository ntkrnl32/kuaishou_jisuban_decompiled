.class public final Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;->c:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "v"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object p1, Lihd/f;->a:Lihd/f;

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;->c:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class v1, Lihd/f;

    .line 16842776
    .line 16842777
    const-string v2, "6"

    .line 16842778
    .line 16842779
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    if-eqz p1, :cond_1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    const-string p1, "page"

    .line 16842787
    .line 16842788
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842792
    .line 16842793
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16842794
    .line 16842795
    .line 16842796
    const-string v1, "RESTART_RECORD"

    .line 16842797
    .line 16842798
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16842799
    .line 16842800
    const/4 v1, 0x1

    .line 16842801
    const/4 v2, 0x0

    .line 16842802
    const-string v3, ""

    .line 16842803
    .line 16842804
    invoke-static {v3, v0, v1, p1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;->c:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 16842808
    .line 16842809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16842810
    .line 16842811
    .line 16842812
    return-void
.end method
