.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/privacy/dialog/helper/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/d;->b:Lcom/kuaishou/growth/privacy/dialog/helper/h;

    iput-object p2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/d;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/growth/privacy/dialog/helper/d;->b:Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/d;->c:Landroid/app/Activity;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-boolean p1, v0, Lcom/kuaishou/growth/privacy/dialog/helper/h;->a:Z

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    const-class p1, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 16973844
    .line 16973845
    const-string v2, "7"

    .line 16973846
    .line 16973847
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    const/4 p1, 0x1

    .line 16973855
    iput-boolean p1, v0, Lcom/kuaishou/growth/privacy/dialog/helper/h;->a:Z

    .line 16973856
    .line 16973857
    new-instance p1, Lacj/d;

    .line 16973858
    .line 16973859
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973860
    .line 16973861
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973862
    .line 16973863
    const-string v4, "AppUnofficialTip"

    .line 16973864
    .line 16973865
    invoke-direct {p1, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const v2, 0x7f11276e

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973872
    .line 16973873
    .line 16973874
    const v2, 0x7f11276c

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973878
    .line 16973879
    .line 16973880
    const v2, 0x7f11276d

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973884
    .line 16973885
    .line 16973886
    const v2, 0x7f11276b

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Lv51/b;

    .line 16973893
    .line 16973894
    invoke-direct {v2, v0, v1}, Lv51/b;-><init>(Lcom/kuaishou/growth/privacy/dialog/helper/h;Landroid/app/Activity;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 16973904
    .line 16973905
    const v3, 0x7f0c0251

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973912
    .line 16973913
    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v2, Lcom/kuaishou/growth/privacy/dialog/helper/g;

    .line 16973922
    .line 16973923
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/g;-><init>(Lcom/kuaishou/growth/privacy/dialog/helper/h;Landroid/app/Activity;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_1
    :goto_0
    return-void
.end method
