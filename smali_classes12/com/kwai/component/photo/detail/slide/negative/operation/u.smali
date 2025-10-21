.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 35717120
    check-cast p2, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 35717121
    .line 35717122
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/l;

    .line 35717123
    .line 35717124
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/l;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717125
    .line 35717126
    .line 35717127
    const-string v1, "SHARE_LOGGER"

    .line 35717128
    .line 35717129
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717130
    .line 35717131
    .line 35717132
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/m;

    .line 35717133
    .line 35717134
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/m;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717135
    .line 35717136
    .line 35717137
    const-string v1, "IM_SHARE_IS_LLSID_CACHE"

    .line 35717138
    .line 35717139
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717140
    .line 35717141
    .line 35717142
    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35717143
    .line 35717144
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/n;

    .line 35717145
    .line 35717146
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/n;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717147
    .line 35717148
    .line 35717149
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717150
    .line 35717151
    .line 35717152
    const-class v0, Lnx7/a;

    .line 35717153
    .line 35717154
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/o;

    .line 35717155
    .line 35717156
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/o;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717157
    .line 35717158
    .line 35717159
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717160
    .line 35717161
    .line 35717162
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35717163
    .line 35717164
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/p;

    .line 35717165
    .line 35717166
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/p;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717167
    .line 35717168
    .line 35717169
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717170
    .line 35717171
    .line 35717172
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/q;

    .line 35717173
    .line 35717174
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/q;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717175
    .line 35717176
    .line 35717177
    const-string v1, "SELECTED_TARGETS"

    .line 35717178
    .line 35717179
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717180
    .line 35717181
    .line 35717182
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/r;

    .line 35717183
    .line 35717184
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/r;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717185
    .line 35717186
    .line 35717187
    const-string v1, "SHARED_TARGETS"

    .line 35717188
    .line 35717189
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717190
    .line 35717191
    .line 35717192
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/s;

    .line 35717193
    .line 35717194
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/s;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717195
    .line 35717196
    .line 35717197
    const-string v1, "SHARE_PANEL_SHOW_KEYBOARD_SUBJECT"

    .line 35717198
    .line 35717199
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35717200
    .line 35717201
    .line 35717202
    :try_start_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 35717203
    .line 35717204
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/t;

    .line 35717205
    .line 35717206
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/t;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V

    .line 35717207
    .line 35717208
    .line 35717209
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35717210
    .line 35717211
    .line 35717212
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
