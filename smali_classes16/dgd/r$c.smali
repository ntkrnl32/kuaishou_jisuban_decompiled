.class public final Ldgd/r$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgd/r;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ligd/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;


# direct methods
.method public constructor <init>(Ligd/a;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ldgd/r$c;->c:Ligd/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ldgd/r$c;->d:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16842752
    const-class v0, Ldgd/r$c;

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
    sget-object p1, Ldgd/s;->a:Ldgd/s;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ldgd/s;->a()V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Ldgd/r$c;->c:Ligd/a;

    .line 16842774
    .line 16842775
    const-string v0, "snack_bar_execute"

    .line 16842776
    .line 16842777
    invoke-interface {p1, v0}, Ligd/a;->a(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    sget-object p1, Legd/c;->a:Legd/c;

    .line 16842781
    .line 16842782
    const-string v0, "click_3"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Legd/c;->d(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    sget-object p1, Ldgd/e;->a:Ldgd/e;

    .line 16842788
    .line 16842789
    iget-object v0, p0, Ldgd/r$c;->d:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v1

    .line 16842795
    if-eqz v1, :cond_1

    .line 16842796
    .line 16842797
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    if-eqz v1, :cond_1

    .line 16842802
    .line 16842803
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->j()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v1

    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_1
    const/4 v1, 0x0

    .line 16842809
    :goto_0
    const-string v2, "SNACKBAR"

    .line 16842810
    .line 16842811
    const-string v3, "SETTING"

    .line 16842812
    .line 16842813
    invoke-virtual {p1, v0, v2, v3, v1}, Ldgd/e;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method
