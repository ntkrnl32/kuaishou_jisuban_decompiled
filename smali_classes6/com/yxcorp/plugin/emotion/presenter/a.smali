.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/a;->a:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/a;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/a;->a:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/a;->b:Landroid/util/Pair;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235973
    .line 17235974
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->l0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235975
    .line 17235976
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    check-cast p1, Ljava/util/List;

    .line 17235979
    .line 17235980
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mStyleCardKey:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->m0:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->l0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    invoke-static {p1, v1}, Lcom/yxcorp/plugin/utils/s;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_0

    .line 17236006
    .line 17236007
    new-instance p1, Lgij/k;

    .line 17236008
    .line 17236009
    invoke-direct {p1, v0}, Lgij/k;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-wide/16 v0, 0x0

    .line 17236013
    .line 17236014
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_0
    return-void
.end method
