.class public final Lxze/t;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lxze/t;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17367041
    .line 17367042
    const-class v0, Lxze/t;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Lorg/json/JSONObject;

    .line 17367060
    .line 17367061
    const-string v0, "userMemberType"

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367075
    goto :goto_0

    .line 17367076
    :catchall_0
    move-exception p1

    .line 17367077
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    :goto_0
    const/4 v0, 0x0

    .line 17367088
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    if-eqz v1, :cond_1

    .line 17367097
    .line 17367098
    move-object p1, v0

    .line 17367099
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    iget-object v0, p0, Lxze/t;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367106
    .line 17367107
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367108
    .line 17367109
    if-eqz v0, :cond_4

    .line 17367110
    .line 17367111
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367112
    .line 17367113
    if-eqz v0, :cond_4

    .line 17367114
    .line 17367115
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    if-eqz v0, :cond_2

    .line 17367120
    .line 17367121
    iget-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 17367122
    .line 17367123
    if-eqz v1, :cond_2

    .line 17367124
    .line 17367125
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->userMemberType:I

    .line 17367126
    .line 17367127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v1

    .line 17367131
    goto :goto_1

    .line 17367132
    :cond_2
    const/4 v1, 0x0

    .line 17367133
    :goto_1
    if-eqz v1, :cond_4

    .line 17367134
    .line 17367135
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 17367136
    .line 17367137
    if-nez v0, :cond_3

    .line 17367138
    .line 17367139
    goto :goto_2

    .line 17367140
    :cond_3
    iput p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->userMemberType:I

    .line 17367141
    .line 17367142
    :cond_4
    :goto_2
    iget-object p1, p0, Lxze/t;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367143
    .line 17367144
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Mp()V

    .line 17367145
    .line 17367146
    .line 17367147
    :goto_3
    return-void
.end method
