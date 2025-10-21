.class public final synthetic Lcom/yxcorp/gifshow/helper/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcyh/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/bean/ContactInfo;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcyh/a;Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/g;->b:Lcyh/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/helper/g;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    iput-object p3, p0, Lcom/yxcorp/gifshow/helper/g;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17367040
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/g;->b:Lcyh/a;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcom/yxcorp/gifshow/helper/g;->c:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lcom/yxcorp/gifshow/helper/g;->d:Ljava/util/List;

    .line 17367045
    .line 17367046
    invoke-static {}, Ltc9/g0;->b()Ltc9/g0;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v4

    .line 17367050
    iget-object v5, v0, Lcyh/a;->a:Ljava/lang/String;

    .line 17367051
    .line 17367052
    iget-object v7, v0, Lcyh/a;->b:Ljava/lang/String;

    .line 17367053
    .line 17367054
    iget-object v6, v0, Lcyh/a;->c:Ljava/lang/String;

    .line 17367055
    .line 17367056
    iget-object v8, v0, Lcyh/a;->d:Ljava/lang/String;

    .line 17367057
    .line 17367058
    new-instance v9, Ljyf/k;

    .line 17367059
    .line 17367060
    invoke-direct {v9, v0, p1, v1, v2}, Ljyf/k;-><init>(Lcyh/a;Leek/u;Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/util/List;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    const-class p1, Ltc9/g0;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_0

    .line 17367073
    .line 17367074
    const/4 v0, 0x5

    .line 17367075
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const/4 v1, 0x0

    .line 17367078
    aput-object v5, v0, v1

    .line 17367079
    .line 17367080
    const/4 v1, 0x1

    .line 17367081
    aput-object v7, v0, v1

    .line 17367082
    .line 17367083
    const/4 v1, 0x2

    .line 17367084
    aput-object v6, v0, v1

    .line 17367085
    .line 17367086
    const/4 v1, 0x3

    .line 17367087
    aput-object v8, v0, v1

    .line 17367088
    .line 17367089
    const/4 v1, 0x4

    .line 17367090
    aput-object v9, v0, v1

    .line 17367091
    .line 17367092
    const-string v1, "6"

    .line 17367093
    .line 17367094
    invoke-static {v0, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-eqz p1, :cond_0

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_0
    new-instance p1, Ltc9/a0;

    .line 17367102
    .line 17367103
    move-object v3, p1

    .line 17367104
    invoke-direct/range {v3 .. v9}, Ltc9/a0;-><init>(Ltc9/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/t;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_0
    return-void
.end method
