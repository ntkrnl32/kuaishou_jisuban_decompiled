.class public final Lxvf/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxvf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lozh/b;II)V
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


# instance fields
.field public final synthetic b:Lozh/c;


# direct methods
.method public constructor <init>(Lozh/c;)V
    .locals 0

    iput-object p1, p0, Lxvf/f$a;->b:Lozh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lxvf/f$a;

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
    goto :goto_3

    .line 17367053
    :cond_0
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "#handleButtonClick : response = result = "

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v7, 0x0

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 17367075
    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    move-object p1, v7

    .line 17367088
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v3

    .line 17367095
    const/4 v4, 0x0

    .line 17367096
    const/4 v5, 0x4

    .line 17367097
    const/4 v6, 0x0

    .line 17367098
    const-string v2, "Manager"

    .line 17367099
    .line 17367100
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object p1, p0, Lxvf/f$a;->b:Lozh/c;

    .line 17367104
    .line 17367105
    iget-boolean v0, p1, Lozh/c;->toastEnable:Z

    .line 17367106
    .line 17367107
    if-eqz v0, :cond_6

    .line 17367108
    .line 17367109
    const v0, 0x7f120626

    .line 17367110
    .line 17367111
    .line 17367112
    iget-object p1, p1, Lozh/c;->toastText:Ljava/lang/String;

    .line 17367113
    .line 17367114
    const/4 v1, 0x1

    .line 17367115
    if-eqz p1, :cond_3

    .line 17367116
    .line 17367117
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v2

    .line 17367121
    if-eqz v2, :cond_2

    .line 17367122
    .line 17367123
    goto :goto_1

    .line 17367124
    :cond_2
    const/4 v2, 0x0

    .line 17367125
    goto :goto_2

    .line 17367126
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17367127
    :goto_2
    xor-int/2addr v1, v2

    .line 17367128
    if-eqz v1, :cond_4

    .line 17367129
    .line 17367130
    move-object v7, p1

    .line 17367131
    :cond_4
    if-nez v7, :cond_5

    .line 17367132
    .line 17367133
    const-string v7, "\u63d0\u4ea4\u6210\u529f"

    .line 17367134
    .line 17367135
    :cond_5
    invoke-static {v0, v7}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367136
    .line 17367137
    .line 17367138
    :cond_6
    :goto_3
    return-void
.end method
