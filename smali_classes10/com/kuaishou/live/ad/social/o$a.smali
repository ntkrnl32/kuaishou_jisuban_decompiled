.class public Lcom/kuaishou/live/ad/social/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/ad/social/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/o;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/o;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/kuaishou/live/ad/social/o$a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34471948
    .line 34471949
    iget v1, v0, Lcom/kuaishou/live/ad/social/o;->A:I

    .line 34471950
    .line 34471951
    if-ne v1, p1, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    iput p1, v0, Lcom/kuaishou/live/ad/social/o;->A:I

    .line 34471955
    .line 34471956
    iput-object p2, v0, Lcom/kuaishou/live/ad/social/o;->B:Ljava/lang/String;

    .line 34471957
    .line 34471958
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 34471959
    .line 34471960
    iput p1, v0, Lcom/kuaishou/live/ad/social/a0;->b:I

    .line 34471961
    .line 34471962
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result p1

    .line 34471966
    if-eqz p1, :cond_2

    .line 34471967
    .line 34471968
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34471969
    .line 34471970
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 34471971
    .line 34471972
    const/4 p2, 0x0

    .line 34471973
    iput-object p2, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 34471974
    .line 34471975
    const/4 p2, 0x1

    .line 34471976
    iput-boolean p2, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_2
    new-instance p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 34471980
    .line 34471981
    invoke-direct {p1}, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;-><init>()V

    .line 34471982
    .line 34471983
    .line 34471984
    sget-object p2, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;->RED_DOT:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 34471985
    .line 34471986
    iput-object p2, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;->b:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 34471987
    .line 34471988
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34471989
    .line 34471990
    iget-object p2, p2, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 34471991
    .line 34471992
    const/4 v0, 0x0

    .line 34471993
    iput-boolean v0, p2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 34471994
    .line 34471995
    iput-object p1, p2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 34471996
    .line 34471997
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34471998
    .line 34471999
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/o;->x:La1e/b;

    .line 34472000
    .line 34472001
    invoke-interface {p1}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p1

    .line 34472005
    if-eqz p1, :cond_4

    .line 34472006
    .line 34472007
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 34472008
    .line 34472009
    if-eqz p1, :cond_4

    .line 34472010
    .line 34472011
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 34472012
    .line 34472013
    if-eqz p1, :cond_4

    .line 34472014
    .line 34472015
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34472016
    .line 34472017
    iget-object p2, p2, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 34472018
    .line 34472019
    iget-object p2, p2, Lcom/kuaishou/live/ad/social/a0;->a:Lcom/kuaishou/live/ad/social/d0;

    .line 34472020
    .line 34472021
    iget p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mAnimationReplayIntervalMs:I

    .line 34472022
    .line 34472023
    if-nez p1, :cond_3

    .line 34472024
    .line 34472025
    const/16 p1, 0xfa0

    .line 34472026
    .line 34472027
    :cond_3
    iput p1, p2, Lcom/kuaishou/live/ad/social/d0;->p:I

    .line 34472028
    .line 34472029
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34472030
    .line 34472031
    iget-object p2, p1, Lcom/kuaishou/live/ad/social/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 34472032
    .line 34472033
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 34472034
    .line 34472035
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34472039
    .line 34472040
    iget-object p2, p1, Lcom/kuaishou/live/ad/social/o;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 34472041
    .line 34472042
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/o;->x:La1e/b;

    .line 34472043
    .line 34472044
    invoke-interface {p1}, La1e/b;->jx()Z

    .line 34472045
    .line 34472046
    .line 34472047
    move-result p1

    .line 34472048
    iput-boolean p1, p2, Lm92/j;->mIsSelected:Z

    .line 34472049
    .line 34472050
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/o$a;->a:Lcom/kuaishou/live/ad/social/o;

    .line 34472051
    .line 34472052
    iget-object p2, p1, Lcom/kuaishou/live/ad/social/o;->E:Landroidx/lifecycle/MutableLiveData;

    .line 34472053
    .line 34472054
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/o;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 34472055
    .line 34472056
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34472057
    .line 34472058
    .line 34472059
    return-void
.end method
