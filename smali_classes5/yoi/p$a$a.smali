.class public final Lyoi/p$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/p$a;->t()Lio/reactivex/Observable;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyoi/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/p<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyoi/p$a;


# direct methods
.method public constructor <init>(Lyoi/p;Lyoi/p$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/p<",
            "TTConf;>;",
            "Lyoi/p$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/p$a$a;->b:Lyoi/p;

    iput-object p2, p0, Lyoi/p$a$a;->c:Lyoi/p$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/p$a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const p1, -0x3a8c4ca

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lqzd/y0;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lyoi/p$a$a;->b:Lyoi/p;

    .line 16973847
    .line 16973848
    iget-object v1, v1, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    const-string v2, "7"

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1, v2}, Lqzd/y0;->Gp(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lqzd/y0;

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lyoi/p$a$a;->c:Lyoi/p$a;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iget-object v1, p0, Lyoi/p$a$a;->b:Lyoi/p;

    .line 16973872
    .line 16973873
    iget-object v1, v1, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    invoke-interface {p1, v0, v2, v1, v3}, Lqzd/y0;->aA0(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lyoi/p$a$a;->c:Lyoi/p$a;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v0, Lyoi/p$a;

    .line 16973885
    .line 16973886
    const-string v1, "2"

    .line 16973887
    .line 16973888
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const/16 v1, 0x77c1

    .line 16973901
    .line 16973902
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973903
    .line 16973904
    const-string v1, "FANS_TOP"

    .line 16973905
    .line 16973906
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973907
    .line 16973908
    const/4 v1, 0x1

    .line 16973909
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973910
    .line 16973911
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973912
    .line 16973913
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p1, Lyoi/p$a;->c:Lyoi/p;

    .line 16973917
    .line 16973918
    iget-object p1, p1, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973927
    .line 16973928
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973929
    .line 16973930
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_0
    return-void
.end method
