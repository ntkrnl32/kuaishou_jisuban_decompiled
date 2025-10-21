.class public final Lbad/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbad/l$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public final f:Ltek/u;

.field public g:Landroid/os/MessageQueue$IdleHandler;

.field public h:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "mAdHybConfig"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lbad/l;->a:Landroid/content/Context;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lbad/l;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 33751056
    .line 33751057
    sget-object p1, Lcom/yxcorp/gifshow/ad/hybrid/d;->b:Lcom/yxcorp/gifshow/ad/hybrid/d;

    .line 33751058
    .line 33751059
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    iput-object p1, p0, Lbad/l;->f:Ltek/u;

    .line 33751064
    .line 33751065
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 17498112
    const-class v0, Lbad/l;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Landroid/view/View;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    const-string v0, "parent"

    .line 17498128
    .line 17498129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    iget-object v0, p0, Lbad/l;->a:Landroid/content/Context;

    .line 17498133
    .line 17498134
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    const v1, 0x7f0c0dcc

    .line 17498139
    .line 17498140
    .line 17498141
    const/4 v2, 0x0

    .line 17498142
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object p1

    .line 17498146
    const-string v0, "from(context).inflate(R.\u2026ottom_tab, parent, false)"

    .line 17498147
    .line 17498148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498149
    .line 17498150
    .line 17498151
    iput-object p1, p0, Lbad/l;->e:Landroid/view/View;

    .line 17498152
    .line 17498153
    const/4 v0, 0x0

    .line 17498154
    const-string v1, "mLayout"

    .line 17498155
    .line 17498156
    if-nez p1, :cond_1

    .line 17498157
    .line 17498158
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    move-object p1, v0

    .line 17498162
    :cond_1
    const v3, 0x7f0927db

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object p1

    .line 17498169
    check-cast p1, Landroid/widget/TextView;

    .line 17498170
    .line 17498171
    iput-object p1, p0, Lbad/l;->d:Landroid/widget/TextView;

    .line 17498172
    .line 17498173
    iget-object p1, p0, Lbad/l;->e:Landroid/view/View;

    .line 17498174
    .line 17498175
    if-nez p1, :cond_2

    .line 17498176
    .line 17498177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    move-object p1, v0

    .line 17498181
    :cond_2
    const v3, 0x7f091d34

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498189
    .line 17498190
    iput-object p1, p0, Lbad/l;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498191
    .line 17498192
    new-instance p1, Lbad/l$a;

    .line 17498193
    .line 17498194
    iget-object v3, p0, Lbad/l;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 17498195
    .line 17498196
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabNormal()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v3

    .line 17498200
    invoke-virtual {p0}, Lbad/l;->c()Lcom/yxcorp/image/callercontext/b;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v4

    .line 17498204
    invoke-direct {p1, v3, v4}, Lbad/l$a;-><init>(Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;Lcom/yxcorp/image/callercontext/b;)V

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v3

    .line 17498211
    invoke-virtual {v3, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 17498212
    .line 17498213
    .line 17498214
    iput-object p1, p0, Lbad/l;->g:Landroid/os/MessageQueue$IdleHandler;

    .line 17498215
    .line 17498216
    new-instance p1, Lbad/l$a;

    .line 17498217
    .line 17498218
    iget-object v3, p0, Lbad/l;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 17498219
    .line 17498220
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabSelected()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v3

    .line 17498224
    invoke-virtual {p0}, Lbad/l;->c()Lcom/yxcorp/image/callercontext/b;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v4

    .line 17498228
    invoke-direct {p1, v3, v4}, Lbad/l$a;-><init>(Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;Lcom/yxcorp/image/callercontext/b;)V

    .line 17498229
    .line 17498230
    .line 17498231
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v3

    .line 17498235
    invoke-virtual {v3, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 17498236
    .line 17498237
    .line 17498238
    iput-object p1, p0, Lbad/l;->h:Landroid/os/MessageQueue$IdleHandler;

    .line 17498239
    .line 17498240
    invoke-virtual {p0, v2}, Lbad/l;->b(Z)V

    .line 17498241
    .line 17498242
    .line 17498243
    iget-object p1, p0, Lbad/l;->e:Landroid/view/View;

    .line 17498244
    .line 17498245
    if-nez p1, :cond_3

    .line 17498246
    .line 17498247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498248
    .line 17498249
    .line 17498250
    goto :goto_0

    .line 17498251
    :cond_3
    move-object v0, p1

    .line 17498252
    :goto_0
    return-object v0
.end method

.method public b(Z)V
    .locals 3

    .line 17498112
    const-class v0, Lbad/l;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_1

    .line 17498124
    .line 17498125
    iget-object p1, p0, Lbad/l;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 17498126
    .line 17498127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabSelected()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object p1

    .line 17498131
    goto :goto_0

    .line 17498132
    :cond_1
    iget-object p1, p0, Lbad/l;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 17498133
    .line 17498134
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabNormal()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    :goto_0
    if-eqz p1, :cond_7

    .line 17498139
    .line 17498140
    iget-object v0, p0, Lbad/l;->d:Landroid/widget/TextView;

    .line 17498141
    .line 17498142
    if-nez v0, :cond_2

    .line 17498143
    .line 17498144
    goto :goto_1

    .line 17498145
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getText()Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v1

    .line 17498149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498150
    .line 17498151
    .line 17498152
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getUri()Landroid/net/Uri;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v0

    .line 17498156
    if-eqz v0, :cond_3

    .line 17498157
    .line 17498158
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getIcon()Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v0

    .line 17498162
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->setUri(Landroid/net/Uri;)V

    .line 17498167
    .line 17498168
    .line 17498169
    :cond_3
    iget-object v0, p0, Lbad/l;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498170
    .line 17498171
    if-eqz v0, :cond_4

    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getIcon()Ljava/lang/String;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v1

    .line 17498177
    invoke-virtual {p0}, Lbad/l;->c()Lcom/yxcorp/image/callercontext/b;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v2

    .line 17498181
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17498182
    .line 17498183
    .line 17498184
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getColor()Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v0

    .line 17498192
    if-nez v0, :cond_5

    .line 17498193
    .line 17498194
    iget-object v0, p0, Lbad/l;->d:Landroid/widget/TextView;

    .line 17498195
    .line 17498196
    if-eqz v0, :cond_5

    .line 17498197
    .line 17498198
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getColor()Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v1

    .line 17498202
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v1

    .line 17498206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17498207
    .line 17498208
    .line 17498209
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getBackgroundColor()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v0

    .line 17498217
    if-nez v0, :cond_7

    .line 17498218
    .line 17498219
    iget-object v0, p0, Lbad/l;->e:Landroid/view/View;

    .line 17498220
    .line 17498221
    if-nez v0, :cond_6

    .line 17498222
    .line 17498223
    const-string v0, "mLayout"

    .line 17498224
    .line 17498225
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498226
    .line 17498227
    .line 17498228
    const/4 v0, 0x0

    .line 17498229
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getBackgroundColor()Ljava/lang/String;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object p1

    .line 17498233
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17498234
    .line 17498235
    .line 17498236
    move-result p1

    .line 17498237
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498238
    .line 17498239
    .line 17498240
    goto :goto_2

    .line 17498241
    :catchall_0
    move-exception p1

    .line 17498242
    const-string v0, "AdHybTabLayout"

    .line 17498243
    .line 17498244
    const-string v1, "error config"

    .line 17498245
    .line 17498246
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498247
    .line 17498248
    .line 17498249
    :cond_7
    :goto_2
    return-void
.end method

.method public final c()Lcom/yxcorp/image/callercontext/b;
    .locals 2

    .line 262144
    const-class v0, Lbad/l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbad/l;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mCallerCtx>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getData()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbad/l;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lbad/l;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbad/l;->g:Landroid/os/MessageQueue$IdleHandler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lbad/l;->h:Landroid/os/MessageQueue$IdleHandler;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-void
.end method
