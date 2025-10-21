.class public final Lioe/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lioe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lioe/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lioe/a;Lioe/b;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup;",
            ">(TT;",
            "Lioe/a;",
            "Lioe/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 52101120
    move-object/from16 v6, p2

    .line 52101121
    .line 52101122
    const-class v4, Lioe/o$a;

    .line 52101123
    .line 52101124
    const-string v5, "1"

    .line 52101125
    .line 52101126
    move-object/from16 v0, p1

    .line 52101127
    .line 52101128
    move-object/from16 v1, p2

    .line 52101129
    .line 52101130
    move-object/from16 v2, p3

    .line 52101131
    .line 52101132
    move-object/from16 v3, p0

    .line 52101133
    .line 52101134
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101135
    .line 52101136
    .line 52101137
    move-result v0

    .line 52101138
    if-eqz v0, :cond_0

    .line 52101139
    .line 52101140
    return-void

    .line 52101141
    :cond_0
    invoke-static/range {p1 .. p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 52101142
    .line 52101143
    .line 52101144
    move-result-object v0

    .line 52101145
    if-nez v0, :cond_1

    .line 52101146
    .line 52101147
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101148
    .line 52101149
    .line 52101150
    move-result-object v0

    .line 52101151
    const/4 v1, 0x0

    .line 52101152
    new-array v1, v1, [Ljava/lang/Object;

    .line 52101153
    .line 52101154
    const-string v2, "NasaMilanoProgressView"

    .line 52101155
    .line 52101156
    const-string v3, "activity is null"

    .line 52101157
    .line 52101158
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101159
    .line 52101160
    .line 52101161
    return-void

    .line 52101162
    :cond_1
    sget-object v1, Luy8/n;->a:Luy8/n$a;

    .line 52101163
    .line 52101164
    invoke-virtual {v1}, Luy8/n$a;->a()Luy8/n;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v7

    .line 52101168
    const/4 v10, 0x5

    .line 52101169
    sget-object v11, Lcom/kwai/feed/uiturbo/ExecutorType;->INFLATER:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 52101170
    .line 52101171
    sget-object v12, Luy8/f;->b:Luy8/d;

    .line 52101172
    .line 52101173
    const-string v8, "NasaMilanoProgressView"

    .line 52101174
    .line 52101175
    move-object v9, v0

    .line 52101176
    invoke-interface/range {v7 .. v12}, Luy8/n;->c(Ljava/lang/String;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object v13

    .line 52101180
    const/16 v16, 0x5

    .line 52101181
    .line 52101182
    const/16 v17, 0x0

    .line 52101183
    .line 52101184
    new-instance v1, Lioe/n;

    .line 52101185
    .line 52101186
    invoke-direct {v1, v6, v0}, Lioe/n;-><init>(Lioe/a;Landroid/app/Activity;)V

    .line 52101187
    .line 52101188
    .line 52101189
    const/16 v19, 0x8

    .line 52101190
    .line 52101191
    const/16 v20, 0x0

    .line 52101192
    .line 52101193
    const-string v14, "NasaMilanoProgressView_Task"

    .line 52101194
    .line 52101195
    const-string v15, "progress_inflate"

    .line 52101196
    .line 52101197
    move-object/from16 v18, v1

    .line 52101198
    .line 52101199
    invoke-static/range {v13 .. v20}, Luy8/b;->c(Luy8/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luy8/e;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object v0

    .line 52101203
    invoke-virtual {v0}, Luy8/h;->h()V

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-virtual {v0}, Luy8/e;->j()Lio/reactivex/Observable;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object v1

    .line 52101210
    invoke-static {}, Lvy8/e;->a()Leek/y;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v2

    .line 52101214
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v1

    .line 52101218
    new-instance v2, Lioe/o$a$a;

    .line 52101219
    .line 52101220
    move-object/from16 v3, p1

    .line 52101221
    .line 52101222
    move-object/from16 v4, p3

    .line 52101223
    .line 52101224
    invoke-direct {v2, v0, v4, v3, v6}, Lioe/o$a$a;-><init>(Luy8/e;Lioe/b;Landroid/view/ViewGroup;Lioe/a;)V

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 52101228
    .line 52101229
    .line 52101230
    return-void
.end method
