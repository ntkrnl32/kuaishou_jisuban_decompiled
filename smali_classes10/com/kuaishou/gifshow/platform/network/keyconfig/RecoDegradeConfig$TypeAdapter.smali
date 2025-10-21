.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;",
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973841
    .line 16973842
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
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

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-ne v1, v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    move-object v0, v2

    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 16973854
    .line 16973855
    if-eq v1, v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_5

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "recoverChannelList"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-nez v2, :cond_4

    .line 16973889
    .line 16973890
    const-string v2, "enableDegradeShow"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-nez v1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mEnableDegradeShow:Z

    .line 16973903
    .line 16973904
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mEnableDegradeShow:Z

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Ljava/util/List;

    .line 16973918
    .line 16973919
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mRecoverChannelList:Ljava/util/List;

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16973923
    .line 16973924
    .line 16973925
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

    .line 34013184
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;

    .line 34013187
    .line 34013188
    const-string v1, "2"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    if-nez p2, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34013200
    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34013204
    .line 34013205
    .line 34013206
    const-string v0, "enableDegradeShow"

    .line 34013207
    .line 34013208
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34013209
    .line 34013210
    .line 34013211
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mEnableDegradeShow:Z

    .line 34013212
    .line 34013213
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34013214
    .line 34013215
    .line 34013216
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mRecoverChannelList:Ljava/util/List;

    .line 34013217
    .line 34013218
    if-eqz v0, :cond_2

    .line 34013219
    .line 34013220
    const-string v0, "recoverChannelList"

    .line 34013221
    .line 34013222
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34013223
    .line 34013224
    .line 34013225
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34013226
    .line 34013227
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mRecoverChannelList:Ljava/util/List;

    .line 34013228
    .line 34013229
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34013233
    .line 34013234
    .line 34013235
    :goto_0
    return-void
.end method
