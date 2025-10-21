.class public Lk3i/e;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk3i/e;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 851968
    const-class v0, Lk3i/e;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lk3i/e;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Lk3i/e;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851990
    .line 851991
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 851998
    .line 851999
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-nez v0, :cond_1

    .line 852004
    .line 852005
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852006
    .line 852007
    new-instance v1, Lep8/i;

    .line 852008
    .line 852009
    iget-object v2, p0, Lk3i/e;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 852010
    .line 852011
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852012
    .line 852013
    invoke-virtual {v2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 852018
    .line 852019
    invoke-direct {v1, v2}, Lep8/i;-><init>(Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 852023
    .line 852024
    .line 852025
    :cond_1
    iget-object v0, p0, Lk3i/e;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 852026
    .line 852027
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 852028
    .line 852029
    if-eqz v0, :cond_2

    .line 852030
    .line 852031
    const/4 v1, 0x1

    .line 852032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->o1(I)V

    .line 852033
    .line 852034
    .line 852035
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 852036
    .line 852037
    const-string v1, "UserProfileActivity"

    .line 852038
    .line 852039
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    const-string v1, "UserProfileActivity finish onRightSwiped"

    .line 852044
    .line 852045
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    iget-object v0, p0, Lk3i/e;->a:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 852049
    .line 852050
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->finish()V

    .line 852051
    .line 852052
    .line 852053
    return-void
.end method
