.class public Lcom/yxcorp/gifshow/HomeActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity$c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of p1, p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34340876
    .line 34340877
    if-eqz p1, :cond_1

    .line 34340878
    .line 34340879
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34340880
    .line 34340881
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p1

    .line 34340885
    instance-of p2, p1, Lacj/d;

    .line 34340886
    .line 34340887
    if-eqz p2, :cond_1

    .line 34340888
    .line 34340889
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v2, "dialog_id="

    .line 34340895
    .line 34340896
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    check-cast p1, Lacj/d;

    .line 34340900
    .line 34340901
    invoke-virtual {p1}, Lacj/d;->g()I

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p1

    .line 34340905
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    const/16 p2, 0xe

    .line 34340913
    .line 34340914
    const-string v2, "popup_exception"

    .line 34340915
    .line 34340916
    invoke-static {v2, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->d(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
