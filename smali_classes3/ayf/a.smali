.class public final synthetic Layf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Layf/v;

.field public final synthetic b:Labb/f;

.field public final synthetic c:Ltab/f;


# direct methods
.method public synthetic constructor <init>(Layf/v;Labb/f;Ltab/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layf/a;->a:Layf/v;

    iput-object p2, p0, Layf/a;->b:Labb/f;

    iput-object p3, p0, Layf/a;->c:Ltab/f;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Layf/a;->a:Layf/v;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Layf/a;->b:Labb/f;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Layf/a;->c:Ltab/f;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    iget v3, p1, Lbbb/a;->a:I

    .line 17367050
    .line 17367051
    const/16 v4, 0xc8

    .line 17367052
    .line 17367053
    if-eq v3, v4, :cond_1

    .line 17367054
    .line 17367055
    const-class v4, Layf/v;

    .line 17367056
    .line 17367057
    const-string v5, "18"

    .line 17367058
    .line 17367059
    invoke-static {v4, v5, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_0

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v4

    .line 17367074
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v4

    .line 17367078
    const-string v5, "url"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v3

    .line 17367087
    const-string v4, "code"

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const/16 v3, 0x9

    .line 17367097
    .line 17367098
    const-string v4, "DSK_WIDGET_TYPE_ERROR"

    .line 17367099
    .line 17367100
    invoke-static {v4, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367110
    .line 17367111
    .line 17367112
    const-string v4, "Router Jump : "

    .line 17367113
    .line 17367114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v1

    .line 17367121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367122
    .line 17367123
    .line 17367124
    const-string v1, " code : "

    .line 17367125
    .line 17367126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367127
    .line 17367128
    .line 17367129
    iget v1, p1, Lbbb/a;->a:I

    .line 17367130
    .line 17367131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v1

    .line 17367138
    const/4 v3, 0x0

    .line 17367139
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367140
    .line 17367141
    const-string v4, "GrowthWidgetRouter"

    .line 17367142
    .line 17367143
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367144
    .line 17367145
    .line 17367146
    if-eqz v2, :cond_2

    .line 17367147
    .line 17367148
    invoke-interface {v2, p1}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :cond_2
    return-void
.end method
