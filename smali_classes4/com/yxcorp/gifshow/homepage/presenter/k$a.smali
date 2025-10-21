.class public Lcom/yxcorp/gifshow/homepage/presenter/k$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235992
    .line 17235993
    const/4 v0, 0x1

    .line 17235994
    invoke-static {p1, v0}, Luy/p4;->K9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235998
    .line 17235999
    new-instance v0, Lvzf/e;

    .line 17236000
    .line 17236001
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17236002
    .line 17236003
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17236004
    .line 17236005
    invoke-direct {v0, v1}, Lvzf/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17236012
    .line 17236013
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236014
    .line 17236015
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17236016
    .line 17236017
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17236018
    .line 17236019
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17236023
    .line 17236024
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/presenter/k;->w:Leqc/f;

    .line 17236025
    .line 17236026
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    check-cast v1, Ljava/lang/Integer;

    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17236037
    .line 17236038
    .line 17236039
    const p1, -0x58fbc50f

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    check-cast p1, Lli8/r;

    .line 17236047
    .line 17236048
    invoke-interface {p1}, Lli8/r;->gx0()V

    .line 17236049
    .line 17236050
    .line 17236051
    const p1, -0x4054d6d7

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    check-cast p1, Ltzh/c;

    .line 17236059
    .line 17236060
    invoke-interface {p1}, Ltzh/c;->uq0()V

    .line 17236061
    .line 17236062
    .line 17236063
    return-void
.end method
