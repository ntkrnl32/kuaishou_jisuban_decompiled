.class public final Legf/d2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d2;->xe()V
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
.field public final synthetic b:Legf/d2;


# direct methods
.method public constructor <init>(Legf/d2;)V
    .locals 0

    iput-object p1, p0, Legf/d2$f;->b:Legf/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17367041
    .line 17367042
    const-class v0, Legf/d2$f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Legf/d2$f;->b:Legf/d2;

    .line 17367054
    .line 17367055
    iget-object v1, v0, Legf/d2;->u:Ljava/util/Set;

    .line 17367056
    .line 17367057
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367058
    .line 17367059
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367070
    .line 17367071
    invoke-static {v1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    const/16 v2, 0xc

    .line 17367078
    .line 17367079
    const/4 v3, 0x0

    .line 17367080
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367081
    .line 17367082
    const-string v4, "it.mFeed"

    .line 17367083
    .line 17367084
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Legf/d2;->Le(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {v2, v3, v1, p1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_1
    :goto_0
    return-void
.end method
