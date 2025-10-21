.class public final Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->d:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17367079
    .line 17367080
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 17367053
    .line 17367054
    goto :goto_2

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-ne v1, v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    move-object v0, v2

    .line 17367068
    goto :goto_2

    .line 17367069
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17367070
    .line 17367071
    if-eq v1, v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 17367081
    .line 17367082
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_5

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v2, "padHomeTabStruct"

    .line 17367099
    .line 17367100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v2

    .line 17367104
    if-nez v2, :cond_4

    .line 17367105
    .line 17367106
    const-string v2, "padStartupConfig"

    .line 17367107
    .line 17367108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v1

    .line 17367112
    if-nez v1, :cond_3

    .line 17367113
    .line 17367114
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_1

    .line 17367118
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17367119
    .line 17367120
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v1

    .line 17367124
    check-cast v1, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;

    .line 17367125
    .line 17367126
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padStartupConfig:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;

    .line 17367127
    .line 17367128
    goto :goto_1

    .line 17367129
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367130
    .line 17367131
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v1

    .line 17367135
    check-cast v1, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 17367136
    .line 17367137
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 17367138
    .line 17367139
    goto :goto_1

    .line 17367140
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34209808
    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    const-string v0, "padHomeTabStruct"

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34209824
    .line 34209825
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 34209826
    .line 34209827
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padStartupConfig:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;

    .line 34209831
    .line 34209832
    if-eqz v0, :cond_3

    .line 34209833
    .line 34209834
    const-string v0, "padStartupConfig"

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34209840
    .line 34209841
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padStartupConfig:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;

    .line 34209842
    .line 34209843
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209847
    .line 34209848
    .line 34209849
    :goto_0
    return-void
.end method
