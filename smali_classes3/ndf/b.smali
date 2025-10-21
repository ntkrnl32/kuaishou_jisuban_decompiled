.class public final Lndf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lndf/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsvi/r3<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lndf/b$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lndf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lndf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lndf/b;->c:Lndf/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "existPhotos"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lndf/b;->a:Ljava/util/List;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lndf/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17367040
    const-class v0, Lndf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_5

    .line 17367061
    .line 17367062
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    invoke-static {v1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-nez v1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367072
    .line 17367073
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    iget-object v2, p0, Lndf/b;->a:Ljava/util/List;

    .line 17367078
    .line 17367079
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v3

    .line 17367087
    if-eqz v3, :cond_4

    .line 17367088
    .line 17367089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v3

    .line 17367093
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367094
    .line 17367095
    if-eqz v3, :cond_2

    .line 17367096
    .line 17367097
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367098
    .line 17367099
    invoke-static {v4}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v4

    .line 17367103
    if-nez v4, :cond_3

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_3
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367107
    .line 17367108
    invoke-static {v4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v4

    .line 17367112
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v4

    .line 17367116
    if-eqz v4, :cond_2

    .line 17367117
    .line 17367118
    new-instance v0, Lkotlin/Pair;

    .line 17367119
    .line 17367120
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    iput-object v0, p0, Lndf/b;->b:Lkotlin/Pair;

    .line 17367124
    .line 17367125
    const/4 p1, 0x1

    .line 17367126
    return p1

    .line 17367127
    :cond_4
    const/4 p1, 0x0

    .line 17367128
    iput-object p1, p0, Lndf/b;->b:Lkotlin/Pair;

    .line 17367129
    .line 17367130
    :cond_5
    :goto_1
    return v0
.end method

.method public final c()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lndf/b;->b:Lkotlin/Pair;

    .line 1
    .line 2
    return-object v0
.end method
