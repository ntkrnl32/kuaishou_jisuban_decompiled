.class public final Lcwf/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwf/r0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lcwf/r0$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "MSALOG"

    .line 17367059
    .line 17367060
    const-string v3, "plugin onSucceed"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 17367066
    .line 17367067
    sget-object v3, Lcwf/r0;->b:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-virtual {v1, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v1, Lcwf/r0;->a:Lcwf/r0;

    .line 17367073
    .line 17367074
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    const-class v3, Lcwf/r0;

    .line 17367078
    .line 17367079
    const-string v4, "4"

    .line 17367080
    .line 17367081
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    if-eqz v1, :cond_1

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    invoke-virtual {v1}, Lic9/a;->b()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    if-eqz v1, :cond_3

    .line 17367097
    .line 17367098
    const v1, -0xaeb7f0c

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v3

    .line 17367105
    if-nez v3, :cond_2

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_2
    :try_start_0
    const-string v3, "initOaidSdk"

    .line 17367109
    .line 17367110
    new-array v4, v0, [Ljava/lang/Object;

    .line 17367111
    .line 17367112
    invoke-virtual {p1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    check-cast p1, Lmzh/a;

    .line 17367120
    .line 17367121
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367122
    .line 17367123
    const-string v3, "APP"

    .line 17367124
    .line 17367125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    sget-object v3, Lcwf/r0;->c:Lizh/c;

    .line 17367129
    .line 17367130
    invoke-interface {p1, v1, v3}, Lmzh/a;->Bk0(Landroid/content/Context;Lizh/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367131
    .line 17367132
    .line 17367133
    goto :goto_0

    .line 17367134
    :catch_0
    move-exception p1

    .line 17367135
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 17367136
    .line 17367137
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367138
    .line 17367139
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 20905984
    const-class v0, Lcwf/r0$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 20905996
    .line 20905997
    const/4 v0, 0x0

    .line 20905998
    new-array v0, v0, [Ljava/lang/Object;

    .line 20905999
    .line 20906000
    const-string v1, "MSALOG"

    .line 20906001
    .line 20906002
    const-string v2, "plugin onFailure"

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
