.class public final Ldof/d;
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


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldof/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lbof/b;

    .line 17367041
    .line 17367042
    const-class v0, Ldof/d;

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
    iget-boolean v0, p1, Lbof/b;->isSuccess:Z

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "--cardId:"

    .line 17367057
    .line 17367058
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v5, "\u4e0a\u62a5\u5927\u5361\u66dd\u5149\u8fd4\u56de\u6210\u529f, result: "

    .line 17367072
    .line 17367073
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    iget p1, p0, Ldof/d;->b:I

    .line 17367083
    .line 17367084
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v5, "\u4e0a\u62a5\u5927\u5361\u66dd\u5149\u8fd4\u56de\u5931\u8d25, result: "

    .line 17367107
    .line 17367108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    iget p1, p0, Ldof/d;->b:I

    .line 17367118
    .line 17367119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_0
    return-void
.end method
