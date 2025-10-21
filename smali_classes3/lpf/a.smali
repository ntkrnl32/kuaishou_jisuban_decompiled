.class public final synthetic Llpf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Llpf/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Llpf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Llpf/a;->c:Llpf/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Llpf/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Llpf/a;->c:Llpf/d;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367045
    .line 17367046
    const-class v4, Llpf/d;

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    const-string v5, "12"

    .line 17367050
    .line 17367051
    move-object v0, v6

    .line 17367052
    move-object v1, v7

    .line 17367053
    move-object v2, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_2

    .line 17367065
    :cond_0
    const-string v0, "$qPhoto"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "this$0"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "it"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    if-nez p1, :cond_1

    .line 17367085
    .line 17367086
    const-string p1, ""

    .line 17367087
    .line 17367088
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-lez v0, :cond_2

    .line 17367093
    .line 17367094
    const/4 v0, 0x1

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    const/4 v0, 0x0

    .line 17367097
    :goto_0
    if-eqz v0, :cond_4

    .line 17367098
    .line 17367099
    iget-object v0, v7, Llpf/d;->y:Landroid/widget/TextView;

    .line 17367100
    .line 17367101
    if-nez v0, :cond_3

    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    const/16 v2, 0x40

    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_4
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367125
    .line 17367126
    const-class p1, Llpf/d;

    .line 17367127
    .line 17367128
    const-string v1, "12"

    .line 17367129
    .line 17367130
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_2
    return-object v0
.end method
