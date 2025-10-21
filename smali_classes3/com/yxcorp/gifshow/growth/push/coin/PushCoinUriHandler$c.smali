.class public final Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;->b:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;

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
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_5

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_5

    .line 17367062
    .line 17367063
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, "#handleInternal : response = "

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    const/4 v2, 0x0

    .line 17367085
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const-string v3, "PushCoinUriHandler"

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse;->data:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;

    .line 17367093
    .line 17367094
    if-nez p1, :cond_1

    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->showIcon:Z

    .line 17367098
    .line 17367099
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinResponse$Companion$Data;->toast:Ljava/lang/String;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v1

    .line 17367105
    xor-int/lit8 v1, v1, 0x1

    .line 17367106
    .line 17367107
    if-eqz v1, :cond_2

    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_2
    const/4 p1, 0x0

    .line 17367111
    :goto_0
    if-nez p1, :cond_3

    .line 17367112
    .line 17367113
    goto :goto_1

    .line 17367114
    :cond_3
    if-eqz v0, :cond_4

    .line 17367115
    .line 17367116
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v0

    .line 17367120
    const v1, 0x7f0c042b

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17367124
    .line 17367125
    .line 17367126
    sget-object v1, Lcom/yxcorp/gifshow/growth/push/coin/a;->b:Lcom/yxcorp/gifshow/growth/push/coin/a;

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-virtual {v0, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17367135
    .line 17367136
    .line 17367137
    goto :goto_1

    .line 17367138
    :cond_4
    const v0, 0x7f120626

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_5
    :goto_1
    return-void
.end method
