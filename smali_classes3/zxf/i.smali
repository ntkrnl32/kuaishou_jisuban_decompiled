.class public final synthetic Lzxf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkib/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkib/a;Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxf/i;->b:Lkib/a;

    iput-object p2, p0, Lzxf/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxf/i;->d:Lqfk/a;

    iput-object p4, p0, Lzxf/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lzxf/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17367040
    iget-object v0, p0, Lzxf/i;->b:Lkib/a;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lzxf/i;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lzxf/i;->d:Lqfk/a;

    .line 17367045
    .line 17367046
    iget-object v3, p0, Lzxf/i;->e:Ljava/lang/String;

    .line 17367047
    .line 17367048
    iget-object v4, p0, Lzxf/i;->f:Ljava/lang/String;

    .line 17367049
    .line 17367050
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367051
    .line 17367052
    const-class v5, Lzxf/k;

    .line 17367053
    .line 17367054
    const-string v6, "14"

    .line 17367055
    .line 17367056
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v7

    .line 17367060
    if-eqz v7, :cond_0

    .line 17367061
    .line 17367062
    const/4 v7, 0x6

    .line 17367063
    new-array v7, v7, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const/4 v8, 0x0

    .line 17367066
    aput-object v0, v7, v8

    .line 17367067
    .line 17367068
    const/4 v8, 0x1

    .line 17367069
    aput-object v1, v7, v8

    .line 17367070
    .line 17367071
    const/4 v8, 0x2

    .line 17367072
    aput-object v2, v7, v8

    .line 17367073
    .line 17367074
    const/4 v8, 0x3

    .line 17367075
    aput-object v3, v7, v8

    .line 17367076
    .line 17367077
    const/4 v8, 0x4

    .line 17367078
    aput-object v4, v7, v8

    .line 17367079
    .line 17367080
    const/4 v8, 0x5

    .line 17367081
    aput-object p1, v7, v8

    .line 17367082
    .line 17367083
    const/4 v8, 0x0

    .line 17367084
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v7

    .line 17367088
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17367089
    .line 17367090
    if-eq v7, v8, :cond_0

    .line 17367091
    .line 17367092
    check-cast v7, Ltek/q1;

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_0
    const-string v7, "$downloadTask"

    .line 17367096
    .line 17367097
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v7, "$url"

    .line 17367101
    .line 17367102
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v7, "$callback"

    .line 17367106
    .line 17367107
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v7, "$key"

    .line 17367111
    .line 17367112
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    const-string v7, "$type"

    .line 17367116
    .line 17367117
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    if-eqz p1, :cond_1

    .line 17367121
    .line 17367122
    sget-object v7, Lzxf/k;->a:Lzxf/k;

    .line 17367123
    .line 17367124
    invoke-virtual {v7, v3, v4, v1, p1}, Lzxf/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_1
    invoke-virtual {v0, v1}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v0}, Lkib/a;->f()Z

    .line 17367135
    .line 17367136
    .line 17367137
    move-result p1

    .line 17367138
    if-eqz p1, :cond_2

    .line 17367139
    .line 17367140
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    :cond_2
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17367144
    .line 17367145
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :goto_0
    return-object v7
.end method
