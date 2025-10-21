.class public final synthetic Lm0f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lnoi/v;


# direct methods
.method public synthetic constructor <init>(Lnoi/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/f0;->a:Lnoi/v;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lm0f/f0;->a:Lnoi/v;

    .line 17367041
    .line 17367042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-wide v1

    .line 17367046
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const v2, 0x7904f115

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v3

    .line 17367057
    check-cast v3, Lrn8/a;

    .line 17367058
    .line 17367059
    sget-object v4, Lppi/t1;->a:Lppi/t1;

    .line 17367060
    .line 17367061
    invoke-virtual {v4}, Lppi/t1;->c()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v4

    .line 17367065
    invoke-interface {v3, v4}, Lon8/k0;->mD0(I)Ljava/util/List;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v3

    .line 17367069
    if-nez v3, :cond_0

    .line 17367070
    .line 17367071
    new-instance v3, Ljava/util/ArrayList;

    .line 17367072
    .line 17367073
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_0
    sget-object v4, Lsvi/a4;->a:Lls/x;

    .line 17367077
    .line 17367078
    const/16 v4, 0x14

    .line 17367079
    .line 17367080
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v3

    .line 17367084
    if-ge v3, v4, :cond_1

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Lnoi/v;->q(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    check-cast v0, Lrn8/a;

    .line 17367094
    .line 17367095
    invoke-interface {v0}, Lon8/k0;->ff0()Leek/z;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367111
    .line 17367112
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    return-void
.end method
