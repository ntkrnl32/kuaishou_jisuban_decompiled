.class public final Ldgd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ligd/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;


# direct methods
.method public constructor <init>(Ligd/a;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 0

    iput-object p1, p0, Ldgd/m;->b:Ligd/a;

    iput-object p2, p0, Ldgd/m;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16842752
    const-class v0, Ldgd/m;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Ldgd/m;->b:Ligd/a;

    .line 16842764
    .line 16842765
    const-string v0, "snack_bar_execute"

    .line 16842766
    .line 16842767
    invoke-interface {p1, v0}, Ligd/a;->a(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    sget-object p1, Legd/c;->a:Legd/c;

    .line 16842771
    .line 16842772
    const-string v0, "click_3"

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Legd/c;->d(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    sget-object p1, Ldgd/e;->a:Ldgd/e;

    .line 16842778
    .line 16842779
    iget-object v0, p0, Ldgd/m;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    if-eqz v1, :cond_1

    .line 16842786
    .line 16842787
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    if-eqz v1, :cond_1

    .line 16842792
    .line 16842793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->j()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    const/4 v1, 0x0

    .line 16842799
    :goto_0
    const-string v2, "SNACKBAR"

    .line 16842800
    .line 16842801
    const-string v3, "SETTING"

    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0, v2, v3, v1}, Ldgd/e;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method
