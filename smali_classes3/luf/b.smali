.class public final Lluf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lluf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lluf/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lluf/b;

    invoke-direct {v0}, Lluf/b;-><init>()V

    sput-object v0, Lluf/b;->b:Lluf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lm6f/o;

    .line 17367041
    .line 17367042
    const-class v0, Lluf/b;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "ME.id"

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    sget-object v1, Lluf/c;->b:Ljava/util/HashMap;

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-nez v2, :cond_2

    .line 17367080
    .line 17367081
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 17367082
    .line 17367083
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    iget-object v2, p1, Lm6f/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367090
    .line 17367091
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v3

    .line 17367099
    if-eqz v3, :cond_3

    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_3
    iget p1, p1, Lm6f/o;->a:I

    .line 17367103
    .line 17367104
    const/4 v3, 0x1

    .line 17367105
    if-ne p1, v3, :cond_4

    .line 17367106
    .line 17367107
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 17367112
    .line 17367113
    if-eqz p1, :cond_5

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    goto :goto_0

    .line 17367119
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 17367124
    .line 17367125
    if-eqz p1, :cond_5

    .line 17367126
    .line 17367127
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_5
    :goto_0
    return-void
.end method
