.class public final Lfii/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfii/y;


# direct methods
.method public constructor <init>(Lfii/y;)V
    .locals 0

    iput-object p1, p0, Lfii/g0;->b:Lfii/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lfii/g0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lfii/g0;->b:Lfii/y;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lfii/y;

    .line 16973841
    .line 16973842
    const-string v1, "18"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973852
    .line 16973853
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "NEW_USER_GUIDE"

    .line 16973862
    .line 16973863
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    iget-object p1, p0, Lfii/g0;->b:Lfii/y;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lfii/y;->u:Lqq9/h;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Lfii/j;->a(Lqq9/h;)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    iget-object v0, p0, Lfii/g0;->b:Lfii/y;

    .line 16973880
    .line 16973881
    iget v1, v0, Lfii/y;->I:I

    .line 16973882
    .line 16973883
    if-eq p1, v1, :cond_2

    .line 16973884
    .line 16973885
    iget-object p1, v0, Lfii/y;->u:Lqq9/h;

    .line 16973886
    .line 16973887
    const/4 v0, 0x0

    .line 16973888
    invoke-interface {p1, v1, v0}, Lqq9/h;->w(ILcom/kwai/kcube/manager/SwitchParams;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    iget-object p1, p0, Lfii/g0;->b:Lfii/y;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lfii/y;->K:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    return-void
.end method
