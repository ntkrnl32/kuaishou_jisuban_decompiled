.class public final Lcbj/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcbj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcbj/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;
    .locals 2

    .line 17235968
    const-class v0, Lcbj/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_3

    .line 17235985
    .line 17235986
    :try_start_0
    const-string v1, "KEY_WEB_OPEN_INFO"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_3

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-lez v1, :cond_1

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v1, 0x0

    .line 17236003
    :goto_0
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    move-object p1, v0

    .line 17236007
    :goto_1
    if-eqz p1, :cond_3

    .line 17236008
    .line 17236009
    const-class v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17236010
    .line 17236011
    invoke-static {p1, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236016
    .line 17236017
    move-object v0, p1

    .line 17236018
    goto :goto_2

    .line 17236019
    :catchall_0
    nop

    .line 17236020
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 17236021
    .line 17236022
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    :cond_4
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcbj/d$b;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcbj/d$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    sget-object v0, Lcbj/d;->b:Ljava/util/List;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    return-object v0

    .line 1114132
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    const-class v1, Ljava/util/List;

    .line 1114137
    .line 1114138
    const/4 v2, 0x1

    .line 1114139
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 1114140
    .line 1114141
    const/4 v3, 0x0

    .line 1114142
    const-class v4, Lcbj/d$b;

    .line 1114143
    .line 1114144
    aput-object v4, v2, v3

    .line 1114145
    .line 1114146
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v1

    .line 1114150
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    new-instance v2, Ljava/util/ArrayList;

    .line 1114155
    .line 1114156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1114157
    .line 1114158
    .line 1114159
    const-string v3, "yoda_scheme_cold_start_opt"

    .line 1114160
    .line 1114161
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    check-cast v0, Ljava/util/List;

    .line 1114166
    .line 1114167
    sput-object v0, Lcbj/d;->b:Ljava/util/List;

    .line 1114168
    .line 1114169
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    sget-object v1, Lcbj/d$a$a;->b:Lcbj/d$a$a;

    .line 1114174
    .line 1114175
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1114176
    .line 1114177
    .line 1114178
    sget-object v0, Lcbj/d;->b:Ljava/util/List;

    .line 1114179
    .line 1114180
    return-object v0
.end method

.method public final c(Landroid/content/Intent;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lcbj/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_7

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_7

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-string v2, "kwai"

    .line 17235997
    .line 17235998
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    const/4 v3, 0x1

    .line 17236004
    if-nez v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const-string v4, "ksnebula"

    .line 17236011
    .line 17236012
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-eqz v1, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const/4 v1, 0x0

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17236022
    :goto_1
    if-eqz v1, :cond_3

    .line 17236023
    .line 17236024
    goto :goto_2

    .line 17236025
    :cond_3
    move-object p1, v0

    .line 17236026
    :goto_2
    if-eqz p1, :cond_7

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    const-string v4, "webview"

    .line 17236033
    .line 17236034
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-nez v1, :cond_4

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    const-string v4, "yodaweb"

    .line 17236045
    .line 17236046
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    if-eqz v1, :cond_5

    .line 17236051
    .line 17236052
    :cond_4
    const/4 v2, 0x1

    .line 17236053
    :cond_5
    if-eqz v2, :cond_6

    .line 17236054
    .line 17236055
    goto :goto_3

    .line 17236056
    :cond_6
    move-object p1, v0

    .line 17236057
    :goto_3
    if-eqz p1, :cond_7

    .line 17236058
    .line 17236059
    const-string v0, "url"

    .line 17236060
    .line 17236061
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    :cond_7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcbj/d$b;
    .locals 5

    .line 17235968
    const-class v0, Lcbj/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcbj/d$b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235988
    invoke-virtual {p0}, Lcbj/d$a;->b()Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eqz v1, :cond_3

    .line 17235993
    .line 17235994
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    if-eqz v2, :cond_2

    .line 17236003
    .line 17236004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    move-object v3, v2

    .line 17236009
    check-cast v3, Lcbj/d$b;

    .line 17236010
    .line 17236011
    const-string v4, "mainUri"

    .line 17236012
    .line 17236013
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v3, v3, Lcbj/d$b;->ruleUrls:Ljava/util/Map;

    .line 17236017
    .line 17236018
    const/4 v4, 0x2

    .line 17236019
    invoke-static {p1, v0, v3, v4, v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v3

    .line 17236023
    if-eqz v3, :cond_1

    .line 17236024
    .line 17236025
    move-object v0, v2

    .line 17236026
    :cond_2
    check-cast v0, Lcbj/d$b;

    .line 17236027
    .line 17236028
    :catchall_0
    :cond_3
    return-object v0
.end method
