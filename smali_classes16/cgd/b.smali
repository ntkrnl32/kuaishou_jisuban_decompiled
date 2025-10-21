.class public final synthetic Lcgd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcgd/c;


# direct methods
.method public synthetic constructor <init>(Lcgd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/b;->b:Lcgd/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17498112
    iget-object p1, p0, Lcgd/b;->b:Lcgd/c;

    .line 17498113
    .line 17498114
    iget-object v0, p1, Lcgd/c;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 17498115
    .line 17498116
    iget-object v1, p1, Lcgd/c;->x:Ljava/lang/String;

    .line 17498117
    .line 17498118
    const-class v2, Lbgd/a;

    .line 17498119
    .line 17498120
    const/4 v3, 0x0

    .line 17498121
    const-string v4, "13"

    .line 17498122
    .line 17498123
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v2

    .line 17498127
    if-eqz v2, :cond_0

    .line 17498128
    .line 17498129
    goto :goto_1

    .line 17498130
    :cond_0
    const/4 v2, 0x1

    .line 17498131
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v4

    .line 17498135
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v4

    .line 17498139
    if-eqz v4, :cond_1

    .line 17498140
    .line 17498141
    const-string v1, "MAGIC"

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    const/4 v4, 0x2

    .line 17498145
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v4

    .line 17498149
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v4

    .line 17498153
    if-eqz v4, :cond_2

    .line 17498154
    .line 17498155
    const-string v1, "KUAISHAN"

    .line 17498156
    .line 17498157
    goto :goto_0

    .line 17498158
    :cond_2
    const/4 v4, 0x3

    .line 17498159
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v4

    .line 17498163
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v1

    .line 17498167
    if-eqz v1, :cond_3

    .line 17498168
    .line 17498169
    const-string v1, "KUAIYING"

    .line 17498170
    .line 17498171
    goto :goto_0

    .line 17498172
    :cond_3
    const-string v1, ""

    .line 17498173
    .line 17498174
    :goto_0
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17498175
    .line 17498176
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17498177
    .line 17498178
    .line 17498179
    const-string v5, "tag_type"

    .line 17498180
    .line 17498181
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498185
    .line 17498186
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v4

    .line 17498193
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17498194
    .line 17498195
    const-string v4, "CLICK_TAG"

    .line 17498196
    .line 17498197
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17498198
    .line 17498199
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498200
    .line 17498201
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v2

    .line 17498208
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v0

    .line 17498212
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v0

    .line 17498216
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17498217
    .line 17498218
    .line 17498219
    :goto_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v0

    .line 17498223
    if-eqz v0, :cond_4

    .line 17498224
    .line 17498225
    iget-object p1, p1, Lcgd/c;->z:Ljava/lang/String;

    .line 17498226
    .line 17498227
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object p1

    .line 17498231
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17498232
    .line 17498233
    .line 17498234
    :cond_4
    return-void
.end method
