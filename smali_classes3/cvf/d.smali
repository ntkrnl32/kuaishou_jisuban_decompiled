.class public final Lcvf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/Integer;

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/16 v1, 0x52

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcvf/d;->a:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lcom/google/gson/JsonObject;I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 34078720
    const-class v0, Lcvf/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/16 v0, 0xb

    .line 34078742
    .line 34078743
    if-ne p1, v0, :cond_1

    .line 34078744
    .line 34078745
    const-string p1, "popup"

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    const-string p1, "card"

    .line 34078749
    .line 34078750
    :goto_0
    const-string v0, "popup_type"

    .line 34078751
    .line 34078752
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-object p0
.end method

.method public static final b(II)V
    .locals 3

    .line 34865152
    const-class v0, Lcvf/d;

    .line 34865153
    .line 34865154
    const-string v1, "17"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865165
    .line 34865166
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865167
    .line 34865168
    .line 34865169
    const-string v1, "PUSH_AUTHORITY_POPUP"

    .line 34865170
    .line 34865171
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865172
    .line 34865173
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34865174
    .line 34865175
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865176
    .line 34865177
    .line 34865178
    invoke-static {v1, p0}, Lcvf/d;->a(Lcom/google/gson/JsonObject;I)Lcom/google/gson/JsonObject;

    .line 34865179
    .line 34865180
    .line 34865181
    const/16 p0, 0x21

    .line 34865182
    .line 34865183
    if-ne p1, p0, :cond_1

    .line 34865184
    .line 34865185
    const-string p0, "button"

    .line 34865186
    .line 34865187
    goto :goto_0

    .line 34865188
    :cond_1
    const-string p0, "close"

    .line 34865189
    .line 34865190
    :goto_0
    const-string p1, "click_type"

    .line 34865191
    .line 34865192
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p0

    .line 34865199
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865200
    .line 34865201
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865202
    .line 34865203
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865204
    .line 34865205
    .line 34865206
    const/4 p1, 0x1

    .line 34865207
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p0

    .line 34865211
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p0

    .line 34865215
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865216
    .line 34865217
    .line 34865218
    return-void
.end method

.method public static final c(ILcvf/a;)J
    .locals 3

    .line 34078720
    const-class v0, Lcvf/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Lcvf/d;->d(I)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p0

    .line 34078744
    if-eqz p0, :cond_2

    .line 34078745
    .line 34078746
    if-eqz p1, :cond_1

    .line 34078747
    .line 34078748
    iget-wide p0, p1, Lcvf/a;->momentView:J

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    const-wide/16 p0, 0x14

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_2
    const-wide/16 p0, 0x4

    .line 34078755
    .line 34078756
    :goto_0
    return-wide p0
.end method

.method public static final d(I)Z
    .locals 3

    .line 17367040
    const-class v0, Lcvf/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lcvf/d;->a:Ljava/util/Set;

    .line 17367061
    .line 17367062
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    return p0
.end method
