.class public final synthetic Lrrf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/q;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrrf/q;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/n;->b:Lrrf/q;

    iput-object p2, p0, Lrrf/n;->c:Landroid/content/Context;

    iput-object p3, p0, Lrrf/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    iget-object v0, p0, Lrrf/n;->b:Lrrf/q;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lrrf/n;->c:Landroid/content/Context;

    .line 17367043
    .line 17367044
    iget-object v5, p0, Lrrf/n;->d:Ljava/lang/String;

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CUCTUaidResponse;

    .line 17367047
    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    const v2, 0x392b9841

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Lqrf/d;

    .line 17367059
    .line 17367060
    invoke-virtual {v2, v1}, Lqrf/d;->b(Landroid/content/Context;)V

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CUCTUaidResponse;->uaid:Ljava/lang/String;

    .line 17367067
    .line 17367068
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v2

    .line 17367072
    const-string v3, "ChinaUnicom"

    .line 17367073
    .line 17367074
    if-nez v2, :cond_0

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CUCTUaidResponse;->uaid:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-static {v3, p1}, Lurf/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v0, v3}, Lqrf/f;->b(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    const/4 v0, 0x1

    .line 17367085
    move-object v4, p1

    .line 17367086
    move-object v6, v1

    .line 17367087
    move-object v7, v6

    .line 17367088
    const/4 v3, 0x1

    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CUCTUaidResponse;->resultCode:Ljava/lang/String;

    .line 17367091
    .line 17367092
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CUCTUaidResponse;->resultDesc:Ljava/lang/String;

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v3}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    move-object p1, v1

    .line 17367099
    move-object v2, p1

    .line 17367100
    :goto_0
    const/4 v0, 0x0

    .line 17367101
    move-object v7, p1

    .line 17367102
    move-object v4, v1

    .line 17367103
    move-object v6, v2

    .line 17367104
    const/4 v3, 0x0

    .line 17367105
    :goto_1
    const-string v2, "ChinaUnicom"

    .line 17367106
    .line 17367107
    invoke-static/range {v2 .. v7}, Ltrf/a;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method
