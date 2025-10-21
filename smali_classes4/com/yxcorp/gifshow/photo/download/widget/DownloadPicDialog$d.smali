.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->b:Ljava/util/Map;

    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->c:Z

    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

    .line 655393
    .line 655394
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/l;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lkyh/b;
    .locals 6

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lkyh/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->c:Z

    .line 51118101
    .line 51118102
    if-eqz v1, :cond_1

    .line 51118103
    .line 51118104
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

    .line 51118105
    .line 51118106
    if-eqz v1, :cond_1

    .line 51118107
    .line 51118108
    invoke-interface {v1, p3}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;->a(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v0

    .line 51118112
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->b:Ljava/util/Map;

    .line 51118117
    .line 51118118
    iget-object v3, p3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 51118119
    .line 51118120
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 51118124
    .line 51118125
    monitor-enter v2

    .line 51118126
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 51118127
    .line 51118128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p1

    .line 51118136
    check-cast p1, Ljava/util/Map;

    .line 51118137
    .line 51118138
    if-nez p1, :cond_2

    .line 51118139
    .line 51118140
    new-instance p1, Ljava/util/HashMap;

    .line 51118141
    .line 51118142
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51118143
    .line 51118144
    .line 51118145
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 51118146
    .line 51118147
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v1

    .line 51118154
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v1

    .line 51118158
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 51118159
    .line 51118160
    if-nez v1, :cond_3

    .line 51118161
    .line 51118162
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 51118163
    .line 51118164
    invoke-direct {v1, p3, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;)V

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    goto :goto_0

    .line 51118175
    :cond_3
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v1

    .line 51118179
    sget-object v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->V:Ljava/lang/String;

    .line 51118180
    .line 51118181
    const-string v4, "Unexpected listener"

    .line 51118182
    .line 51118183
    const/4 v5, 0x0

    .line 51118184
    new-array v5, v5, [Ljava/lang/Object;

    .line 51118185
    .line 51118186
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118187
    .line 51118188
    .line 51118189
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 51118190
    .line 51118191
    invoke-direct {v1, p3, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;)V

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p2

    .line 51118198
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118199
    .line 51118200
    .line 51118201
    :goto_0
    monitor-exit v2

    .line 51118202
    return-object v1

    .line 51118203
    :catchall_0
    move-exception p1

    .line 51118204
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118205
    throw p1
.end method
