.class public final Lcpi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi/f;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcpi/f;


# direct methods
.method public constructor <init>(Lcpi/f;)V
    .locals 0

    iput-object p1, p0, Lcpi/f$a;->b:Lcpi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcpi/f$a;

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcpi/d;

    .line 16973841
    .line 16973842
    iget-object v2, p0, Lcpi/f$a;->b:Lcpi/f;

    .line 16973843
    .line 16973844
    invoke-virtual {v2}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    new-instance v3, Lcpi/f$a$a;

    .line 16973853
    .line 16973854
    invoke-direct {v3, p1}, Lcpi/f$a$a;-><init>(Leek/u;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-direct {v0, v2, v3}, Lcpi/d;-><init>(Landroid/app/Activity;Lcpi/b;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-class p1, Lcpi/d;

    .line 16973861
    .line 16973862
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v1, v0, Lcpi/d;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, "3"

    .line 16973875
    .line 16973876
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973884
    .line 16973885
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 16973894
    .line 16973895
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const-string v3, "source"

    .line 16973907
    .line 16973908
    const-string v4, "PRIVACY_SHARE"

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_0
    return-void
.end method
