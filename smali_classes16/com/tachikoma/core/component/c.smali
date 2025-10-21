.class public final synthetic Lcom/tachikoma/core/component/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/c;->b:Lcom/tachikoma/core/component/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 17498112
    iget-object v0, p0, Lcom/tachikoma/core/component/c;->b:Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->l()Z

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v1

    .line 17498118
    if-nez v1, :cond_0

    .line 17498119
    .line 17498120
    goto :goto_1

    .line 17498121
    :cond_0
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v1

    .line 17498125
    invoke-virtual {v1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isRecordEnable()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    if-eqz v1, :cond_2

    .line 17498130
    .line 17498131
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v2

    .line 17498135
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v1

    .line 17498139
    sget-object v3, Lcom/tachikoma/core/faraday/DataType;->UserAction:Lcom/tachikoma/core/faraday/DataType;

    .line 17498140
    .line 17498141
    invoke-virtual {v1, v3}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->recordBegin(Lcom/tachikoma/core/faraday/DataType;)J

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-wide v3

    .line 17498145
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v1

    .line 17498149
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v5

    .line 17498153
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v6

    .line 17498161
    invoke-virtual {v0, v0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v1

    .line 17498165
    if-eqz v1, :cond_1

    .line 17498166
    .line 17498167
    invoke-virtual {v0, v0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v1

    .line 17498171
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getViewSessionId()Ljava/lang/String;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v1

    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_1
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getRootNode()Lcom/tachikoma/core/component/e;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v1

    .line 17498180
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getViewSessionId()Ljava/lang/String;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v1

    .line 17498184
    :goto_0
    move-object v7, v1

    .line 17498185
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v1

    .line 17498189
    check-cast v1, Ljava/lang/String;

    .line 17498190
    .line 17498191
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->calcCurrentViewEventListForTest(Ljava/lang/String;)Ljava/util/List;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v8

    .line 17498195
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object p1

    .line 17498199
    move-object v9, p1

    .line 17498200
    check-cast v9, Ljava/lang/String;

    .line 17498201
    .line 17498202
    const-string v10, "click"

    .line 17498203
    .line 17498204
    invoke-virtual/range {v2 .. v10}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->recordTKUIAction(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498205
    .line 17498206
    .line 17498207
    :cond_2
    new-instance p1, Ldtc/f;

    .line 17498208
    .line 17498209
    invoke-direct {p1, v0}, Ldtc/f;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 17498210
    .line 17498211
    .line 17498212
    const-string v1, "tap"

    .line 17498213
    .line 17498214
    invoke-virtual {v0, v1, p1}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 17498215
    .line 17498216
    .line 17498217
    :goto_1
    return-void
.end method
