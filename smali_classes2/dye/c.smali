.class public Ldye/c;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldye/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ldye/c$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method

.method public constructor <init>(Lqvh/i;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public A1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ldye/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p0, Ldye/c;->m:Ldye/c$a;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ldye/c$a;->a(Ljava/util/List;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    invoke-super {p0, p1}, Lp7a/k;->A1(Ljava/util/List;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public B1(Ldye/c$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldye/c;->m:Ldye/c$a;

    .line 16777217
    .line 16777218
    return-void
.end method
