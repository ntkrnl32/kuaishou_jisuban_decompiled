.class public final synthetic Lrrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrrf/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/c;->b:Lrrf/e;

    iput-object p2, p0, Lrrf/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    iget-object v0, p0, Lrrf/c;->b:Lrrf/e;

    .line 17367041
    .line 17367042
    iget-object v4, p0, Lrrf/c;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMUaidResponse;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const/4 v1, 0x0

    .line 17367050
    if-eqz p1, :cond_1

    .line 17367051
    .line 17367052
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMUaidResponse;->mUaid:Ljava/lang/String;

    .line 17367053
    .line 17367054
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v2

    .line 17367058
    const-string v3, "ChinaMobile"

    .line 17367059
    .line 17367060
    if-nez v2, :cond_0

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMUaidResponse;->mUaid:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-static {v3, p1}, Lurf/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, v3}, Lqrf/f;->b(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    move-object v3, p1

    .line 17367072
    move-object v5, v1

    .line 17367073
    move-object v6, v5

    .line 17367074
    const/4 v2, 0x1

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMUaidResponse;->mCmccResultCode:Ljava/lang/String;

    .line 17367077
    .line 17367078
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMUaidResponse;->mCmccResultDesc:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v3}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    move-object p1, v1

    .line 17367085
    move-object v2, p1

    .line 17367086
    :goto_0
    const/4 v0, 0x0

    .line 17367087
    move-object v6, p1

    .line 17367088
    move-object v3, v1

    .line 17367089
    move-object v5, v2

    .line 17367090
    const/4 v2, 0x0

    .line 17367091
    :goto_1
    const-string v1, "ChinaMobile"

    .line 17367092
    .line 17367093
    invoke-static/range {v1 .. v6}, Ltrf/a;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method
