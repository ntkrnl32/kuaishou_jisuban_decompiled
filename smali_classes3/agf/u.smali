.class public final synthetic Lagf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf/u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lagf/u;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367045
    .line 17367046
    const-string v2, "NirvanaDetailPageList"

    .line 17367047
    .line 17367048
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v1

    .line 17367052
    const-string v2, "requestError"

    .line 17367053
    .line 17367054
    const-string v3, "cursor"

    .line 17367055
    .line 17367056
    invoke-static {v1, v2, p1, v3, v0}, Lsdf/c;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method
