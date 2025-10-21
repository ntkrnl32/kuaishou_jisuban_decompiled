.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserResponse;

    .line 17367043
    .line 17367044
    if-nez p1, :cond_0

    .line 17367045
    .line 17367046
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->y3()Ljava/util/List;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    goto :goto_0

    .line 17367051
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserResponse;->mCursor:Ljava/lang/String;

    .line 17367052
    .line 17367053
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->o:Ljava/lang/String;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserResponse;->mUserList:Ljava/util/List;

    .line 17367056
    .line 17367057
    new-instance v2, Lgwe/a;

    .line 17367058
    .line 17367059
    invoke-direct {v2, v0}, Lgwe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V

    .line 17367060
    .line 17367061
    .line 17367062
    new-instance v3, Lgwe/c;

    .line 17367063
    .line 17367064
    invoke-direct {v3, p1}, Lgwe/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserResponse;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->x3(Ljava/lang/Iterable;Lj1/a;Lj2/a;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->y3()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    :goto_0
    return-object p1
.end method
