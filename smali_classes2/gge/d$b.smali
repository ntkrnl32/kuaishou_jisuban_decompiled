.class public final Lgge/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgge/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgge/d;


# direct methods
.method public constructor <init>(Lgge/d;)V
    .locals 0

    iput-object p1, p0, Lgge/d$b;->b:Lgge/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52101120
    const-class v0, Lgge/d$b;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p1

    .line 52101132
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p1, p3, :cond_0

    .line 52101135
    .line 52101136
    check-cast p1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const/4 p1, 0x3

    .line 52101144
    const/4 p3, 0x0

    .line 52101145
    if-eq p2, p1, :cond_3

    .line 52101146
    .line 52101147
    const/16 p1, 0x2775

    .line 52101148
    .line 52101149
    if-eq p2, p1, :cond_2

    .line 52101150
    .line 52101151
    const/16 p1, 0x2bd

    .line 52101152
    .line 52101153
    if-eq p2, p1, :cond_1

    .line 52101154
    .line 52101155
    const/16 p1, 0x2be

    .line 52101156
    .line 52101157
    if-eq p2, p1, :cond_1

    .line 52101158
    .line 52101159
    packed-switch p2, :pswitch_data_0

    .line 52101160
    .line 52101161
    .line 52101162
    goto :goto_2

    .line 52101163
    :cond_1
    :pswitch_0
    iget-object p1, p0, Lgge/d$b;->b:Lgge/d;

    .line 52101164
    .line 52101165
    invoke-virtual {p1}, Lgge/d;->i()V

    .line 52101166
    .line 52101167
    .line 52101168
    goto :goto_2

    .line 52101169
    :cond_2
    iget-object p1, p0, Lgge/d$b;->b:Lgge/d;

    .line 52101170
    .line 52101171
    iget-object p1, p1, Lgge/d;->d:Lhge/a;

    .line 52101172
    .line 52101173
    if-eqz p1, :cond_6

    .line 52101174
    .line 52101175
    invoke-interface {p1}, Lhge/a;->a()V

    .line 52101176
    .line 52101177
    .line 52101178
    goto :goto_2

    .line 52101179
    :cond_3
    :pswitch_1
    iget-object p1, p0, Lgge/d$b;->b:Lgge/d;

    .line 52101180
    .line 52101181
    invoke-virtual {p1}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object p1

    .line 52101185
    if-eqz p1, :cond_5

    .line 52101186
    .line 52101187
    new-instance p2, Ljava/util/HashMap;

    .line 52101188
    .line 52101189
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 52101193
    .line 52101194
    .line 52101195
    move-result p1

    .line 52101196
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 52101197
    .line 52101198
    if-ne p1, v0, :cond_4

    .line 52101199
    .line 52101200
    const/4 p1, 0x1

    .line 52101201
    goto :goto_0

    .line 52101202
    :cond_4
    const/4 p1, 0x0

    .line 52101203
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p1

    .line 52101207
    const-string v0, "switch_code_auto"

    .line 52101208
    .line 52101209
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101210
    .line 52101211
    .line 52101212
    goto :goto_1

    .line 52101213
    :cond_5
    const/4 p2, 0x0

    .line 52101214
    :goto_1
    const-string p1, "bg_player_start"

    .line 52101215
    .line 52101216
    invoke-static {p1, p2}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52101217
    .line 52101218
    .line 52101219
    :cond_6
    :goto_2
    return p3

    .line 52101220
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
