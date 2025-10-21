.class public Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x382b1e3675cc37d5L


# instance fields
.field public mBookStatus:Lcom/kuaishou/live/core/basic/model/LiveSubscribeBookStatus;
    .annotation runtime Lxs/c;
        value = "bookStatus"
    .end annotation
.end field

.field public mLiveSubscribeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mLiveSubscribeTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;->mLiveSubscribeId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;->mLiveSubscribeId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    return p1
.end method
