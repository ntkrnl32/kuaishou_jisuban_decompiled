.class public final Lw01/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw01/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/google/gson/JsonElement;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lw01/a$d;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lw01/a$d;->c:Z

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lw01/a$d;->d:Lcom/google/gson/JsonElement;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 9

    .line 16973824
    const-class v0, Lw01/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const v0, 0x7f090cb2

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Ltf/a;

    .line 16973865
    .line 16973866
    const v0, 0x7f070600

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Ltf/a;->z(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973873
    .line 16973874
    const/4 v0, 0x2

    .line 16973875
    const-string v1, "\u5c55\u793a\u5173\u95ed\u5f39\u7a97"

    .line 16973876
    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    invoke-static {p1, v1, v2, v0, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v5, Ly01/c;->a:Ly01/c;

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lw01/a$d;->b:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-boolean v0, p0, Lw01/a$d;->c:Z

    .line 16973886
    .line 16973887
    iget-object v1, p0, Lw01/a$d;->d:Lcom/google/gson/JsonElement;

    .line 16973888
    .line 16973889
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    const-class v3, Ly01/c;

    .line 16973893
    .line 16973894
    const-string v4, "2"

    .line 16973895
    .line 16973896
    move-object v6, p1

    .line 16973897
    move v7, v0

    .line 16973898
    move-object v8, v1

    .line 16973899
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    const-string v2, "activityId"

    .line 16973907
    .line 16973908
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v2, "eventTrackingLogInfo"

    .line 16973912
    .line 16973913
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973917
    .line 16973918
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    const/4 v4, 0x4

    .line 16973922
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973926
    .line 16973927
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v5, "OP_NEW_ACTIVITY_PENDANT_POPUP"

    .line 16973931
    .line 16973932
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973933
    .line 16973934
    new-instance v5, Ljava/util/HashMap;

    .line 16973935
    .line 16973936
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v6, "activity_id"

    .line 16973940
    .line 16973941
    invoke-virtual {v5, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    if-eqz v0, :cond_3

    .line 16973945
    .line 16973946
    const-string p1, "TRUE"

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_3
    const-string p1, "FALSE"

    .line 16973950
    .line 16973951
    :goto_0
    const-string v0, "is_carousel_widget"

    .line 16973952
    .line 16973953
    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973966
    .line 16973967
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_1
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
