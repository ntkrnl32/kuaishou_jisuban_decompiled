.class public final synthetic Lyjd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lyjd/o;


# direct methods
.method public synthetic constructor <init>(Lyjd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/g;->a:Lyjd/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 34340864
    iget-object p1, p0, Lyjd/g;->a:Lyjd/o;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 v0, 0x2

    .line 34340870
    if-ne p2, v0, :cond_1

    .line 34340871
    .line 34340872
    const-class p2, Lyjd/o;

    .line 34340873
    .line 34340874
    const-string v0, "6"

    .line 34340875
    .line 34340876
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340877
    .line 34340878
    .line 34340879
    move-result p2

    .line 34340880
    if-eqz p2, :cond_0

    .line 34340881
    .line 34340882
    goto :goto_0

    .line 34340883
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340884
    .line 34340885
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "QUALITY_AUTHOER_POPUP_CANCEL"

    .line 34340889
    .line 34340890
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340891
    .line 34340892
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340893
    .line 34340894
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object p1, p1, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340898
    .line 34340899
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340900
    .line 34340901
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340906
    .line 34340907
    const/4 p1, 0x1

    .line 34340908
    invoke-static {p1, p2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_1
    :goto_0
    return-void
.end method
