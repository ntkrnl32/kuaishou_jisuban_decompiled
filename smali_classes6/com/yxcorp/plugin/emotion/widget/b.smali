.class public final Lcom/yxcorp/plugin/emotion/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/widget/b$b;,
        Lcom/yxcorp/plugin/emotion/widget/b$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/plugin/emotion/widget/b$a;


# instance fields
.field public a:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/plugin/emotion/widget/b$b;

.field public e:Ljava/io/File;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lkea/i;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/widget/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/widget/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/widget/b;->n:Lcom/yxcorp/plugin/emotion/widget/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    new-instance v0, Ljava/util/ArrayList;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->c:Ljava/util/List;

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "\u68c0\u6d4b\u5230\u521d\u59cb\u58f0\u97f3\u540en\u79d2\u65e0\u58f0\u97f3\uff0c\u81ea\u52a8\u5173\u95ed\u5f55\u97f3\u529f\u80fd\uff0c\u6301\u7eed\u65f6\u95f4\uff1a"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string p1, "ms"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const/4 p2, 0x0

    .line 17236006
    new-array p2, p2, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v1, "CommentRecordManager"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 p1, 0x1

    .line 17236014
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/b;->k:Z

    .line 17236015
    .line 17236016
    new-instance p1, Lnij/d;

    .line 17236017
    .line 17236018
    invoke-direct {p1, p0}, Lnij/d;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {p1}, Ldra/b;->k(Lqfk/a;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1114113
    .line 1114114
    const-string v1, "21"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->e:Ljava/io/File;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_2

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    if-eqz v1, :cond_1

    .line 1114132
    .line 1114133
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v1

    .line 1114137
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114144
    .line 1114145
    .line 1114146
    const-string v4, "\u5220\u9664\u4e0a\u4e00\u6b21\u7684\u5f55\u97f3\u6587\u4ef6: "

    .line 1114147
    .line 1114148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v0, ", \u7ed3\u679c: "

    .line 1114159
    .line 1114160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    const/4 v1, 0x0

    .line 1114171
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114172
    .line 1114173
    const-string v3, "CommentRecordManager"

    .line 1114174
    .line 1114175
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_1
    const/4 v0, 0x0

    .line 1114179
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->e:Ljava/io/File;

    .line 1114180
    .line 1114181
    :cond_2
    return-void
.end method

.method public final c()Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
    .locals 5

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1114115
    .line 1114116
    const-string v2, "4"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 1114125
    .line 1114126
    return-object v2

    .line 1114127
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/widget/b;->a:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 1114128
    .line 1114129
    if-eqz v2, :cond_1

    .line 1114130
    .line 1114131
    return-object v2

    .line 1114132
    :cond_1
    const-string v2, "5"

    .line 1114133
    .line 1114134
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    if-eq v1, v0, :cond_2

    .line 1114139
    .line 1114140
    check-cast v1, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 1114141
    .line 1114142
    goto :goto_0

    .line 1114143
    :cond_2
    sget-object v0, Lf3k/c;->a:Lf3k/c;

    .line 1114144
    .line 1114145
    invoke-virtual {v0}, Lf3k/c;->a()Lcom/google/gson/JsonObject;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    if-nez v0, :cond_3

    .line 1114150
    .line 1114151
    const-string v0, ""

    .line 1114152
    .line 1114153
    :cond_3
    new-instance v1, Lnij/a;

    .line 1114154
    .line 1114155
    sget-object v2, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->XF_COMMENT:Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v3

    .line 1114165
    invoke-interface {v3}, Ljz8/c;->d()Landroid/content/Context;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v3

    .line 1114169
    const-string v4, "get().currentContext"

    .line 1114170
    .line 1114171
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-direct {v1, v2, v0, v3}, Lnij/a;-><init>(Lg30/a;Ljava/lang/String;Landroid/content/Context;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_0
    return-object v1
.end method

.method public final d()Lcom/yxcorp/plugin/emotion/widget/b$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->d:Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    const-string v1, "CommentRecordManager"

    .line 33751056
    .line 33751057
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751061
    .line 33751062
    const/4 p2, 0x0

    .line 33751063
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33751064
    .line 33751065
    .line 33751066
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/b;->d:Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 33751067
    .line 33751068
    if-eqz p1, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p1, p2}, Lcom/yxcorp/plugin/emotion/widget/b$b;->Y8(Z)V

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_1
    return-void
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "\u97f3\u91cf\u6062\u590d\u6b63\u5e38\uff0cenergy: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string p1, "\uff0c\u91cd\u7f6e\u4f4e\u97f3\u91cf\u68c0\u6d4b"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v2, "CommentRecordManager"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const-wide/16 v0, 0x0

    .line 17236014
    .line 17236015
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->g:J

    .line 17236016
    .line 17236017
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1114113
    .line 1114114
    const-string v1, "17"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v2, "\u5f55\u97f3\u7ed3\u675f\uff0c\u5171"

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/widget/b;->c:Ljava/util/List;

    .line 1114138
    .line 1114139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v2

    .line 1114143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114144
    .line 1114145
    .line 1114146
    const-string v2, "\u4e2a\u6570\u636e\u5757"

    .line 1114147
    .line 1114148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    const/4 v2, 0x0

    .line 1114156
    new-array v3, v2, [Ljava/lang/Object;

    .line 1114157
    .line 1114158
    const-string v4, "CommentRecordManager"

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114161
    .line 1114162
    .line 1114163
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->d:Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 1114169
    .line 1114170
    if-eqz v0, :cond_1

    .line 1114171
    .line 1114172
    invoke-interface {v0, v2}, Lcom/yxcorp/plugin/emotion/widget/b$b;->Y8(Z)V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_1
    const-wide/16 v0, 0x0

    .line 1114176
    .line 1114177
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/widget/b;->f:J

    .line 1114178
    .line 1114179
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/widget/b;->j:Z

    .line 1114180
    .line 1114181
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/widget/b;->k:Z

    .line 1114182
    .line 1114183
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/emotion/widget/b;->g(I)V

    .line 1114184
    .line 1114185
    .line 1114186
    return-void
.end method

.method public final i(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/b;->a:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17235980
    .line 17235981
    invoke-static {}, Ly20/a;->d()Ly20/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v1, p1}, Ly20/a;->g(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-nez v1, :cond_2

    .line 17235990
    .line 17235991
    const-string p1, "\u65e0\u6cd5\u83b7\u53d6\u5f55\u97f3\u7126\u70b9"

    .line 17235992
    .line 17235993
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    const/4 v1, 0x5

    .line 17236001
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const/4 v3, 0x0

    .line 17236004
    aput-object p0, v1, v3

    .line 17236005
    .line 17236006
    const/4 v3, 0x1

    .line 17236007
    aput-object p1, v1, v3

    .line 17236008
    .line 17236009
    const/4 v3, 0x2

    .line 17236010
    aput-object v2, v1, v3

    .line 17236011
    .line 17236012
    const/4 v4, 0x3

    .line 17236013
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    aput-object v3, v1, v4

    .line 17236018
    .line 17236019
    const/4 v3, 0x4

    .line 17236020
    aput-object v2, v1, v3

    .line 17236021
    .line 17236022
    const-string v3, "8"

    .line 17236023
    .line 17236024
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-eqz v0, :cond_1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/plugin/emotion/widget/b;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_0
    return-void

    .line 17236035
    :cond_2
    new-instance v0, Lnij/b;

    .line 17236036
    .line 17236037
    invoke-direct {v0, p1, p0}, Lnij/b;-><init>(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method

.method public final j()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lnij/e;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lnij/e;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
