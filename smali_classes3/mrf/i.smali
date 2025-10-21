.class public final Lmrf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lmrf/k;)V
    .locals 3

    .line 17367040
    const-class v0, Lmrf/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "type"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Lo6b/a;->a()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lmrf/k;->b()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    const/16 v0, 0x9

    .line 17367068
    .line 17367069
    const-string v1, "key_watch_video_tag"

    .line 17367070
    .line 17367071
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method
