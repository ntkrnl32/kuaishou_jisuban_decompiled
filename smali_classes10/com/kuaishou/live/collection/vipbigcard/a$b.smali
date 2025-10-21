.class public Lcom/kuaishou/live/collection/vipbigcard/a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/collection/vipbigcard/a;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/collection/vipbigcard/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/a$b;->c:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a$b;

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
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/a$b;->c:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 16973836
    .line 16973837
    new-instance v0, Lmb2/d;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p0}, Lmb2/d;-><init>(Lcom/kuaishou/live/collection/vipbigcard/a$b;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/16 v1, 0x11e

    .line 16973843
    .line 16973844
    const-string v2, "OVERT"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v2, v0, v1}, Lcom/kuaishou/live/collection/vipbigcard/a;->Je(Ljava/lang/String;Lcom/kuaishou/live/collection/vipbigcard/a$c;I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/a$b;->c:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    const-class p1, Lmb2/g0;

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    const-string v1, "2"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973874
    .line 16973875
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v0, "USER_FOLLOW"

    .line 16973879
    .line 16973880
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v1, "card_type"

    .line 16973887
    .line 16973888
    const-string v2, "function"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v1, "card_name"

    .line 16973894
    .line 16973895
    const-string v2, "VIP_EXCLUSIVE_CHANNEL"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "extra_info.click_area"

    .line 16973901
    .line 16973902
    const-string v2, "card_follow"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v1, "head_position"

    .line 16973908
    .line 16973909
    const-string v2, "VIP_SELECTED_LARGE_CARD_AVATAR_FOLLOW_BTN"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973919
    .line 16973920
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973921
    .line 16973922
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const/4 v1, 0x1

    .line 16973926
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_2
    :goto_0
    return-void
.end method
