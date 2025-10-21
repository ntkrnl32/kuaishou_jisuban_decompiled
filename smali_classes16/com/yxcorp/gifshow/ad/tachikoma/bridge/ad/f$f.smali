.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->p(Landroid/app/Activity;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$f;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$f;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "Dialog on cancel, cancelType: "

    .line 34340881
    .line 34340882
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    const/4 p2, 0x0

    .line 34340893
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340894
    .line 34340895
    const-string v0, "ShowDialogBridge"

    .line 34340896
    .line 34340897
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340898
    .line 34340899
    .line 34340900
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$f;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 34340901
    .line 34340902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->n()V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method
