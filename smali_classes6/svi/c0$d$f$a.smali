.class public final Lsvi/c0$d$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/t2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d$f;->a(Leek/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Leek/c;

.field public final synthetic d:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;JLeek/c;Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;J",
            "Leek/c;",
            "Lsvi/c0<",
            "TT;>.d;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 67764225
    .line 67764226
    iput-wide p2, p0, Lsvi/c0$d$f$a;->b:J

    .line 67764227
    .line 67764228
    iput-object p4, p0, Lsvi/c0$d$f$a;->c:Leek/c;

    .line 67764229
    .line 67764230
    iput-object p5, p0, Lsvi/c0$d$f$a;->d:Lsvi/c0$d;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;Z)V
    .locals 11

    .line 52101120
    sget-object v0, Lsvi/c0;->d:Lsvi/c0$a;

    .line 52101121
    .line 52101122
    iget-object v1, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 52101123
    .line 52101124
    invoke-virtual {v1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 52101125
    .line 52101126
    .line 52101127
    move-result-object v1

    .line 52101128
    iget-wide v3, p0, Lsvi/c0$d$f$a;->b:J

    .line 52101129
    .line 52101130
    const-string v2, "dialog"

    .line 52101131
    .line 52101132
    const/4 v5, 0x0

    .line 52101133
    const/4 v7, 0x0

    .line 52101134
    const/16 v9, 0x20

    .line 52101135
    .line 52101136
    const/4 v10, 0x0

    .line 52101137
    move v6, p1

    .line 52101138
    move-object v8, p2

    .line 52101139
    invoke-static/range {v0 .. v10}, Lsvi/c0$a;->b(Lsvi/c0$a;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 52101140
    .line 52101141
    .line 52101142
    iget-object p1, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 52101143
    .line 52101144
    const-string v0, "installWithDialog onError"

    .line 52101145
    .line 52101146
    invoke-virtual {p1, v0}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    iget-object p1, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 52101150
    .line 52101151
    if-eqz p2, :cond_0

    .line 52101152
    .line 52101153
    if-eqz p3, :cond_1

    .line 52101154
    .line 52101155
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 52101156
    .line 52101157
    const-string p3, "user cancel"

    .line 52101158
    .line 52101159
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52101160
    .line 52101161
    .line 52101162
    :cond_1
    const-string p3, "install with dialog failed"

    .line 52101163
    .line 52101164
    invoke-virtual {p1, p3, p2}, Lsvi/c0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p1

    .line 52101168
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->e(Ljava/lang/Throwable;)Z

    .line 52101169
    .line 52101170
    .line 52101171
    move-result p2

    .line 52101172
    if-eqz p2, :cond_2

    .line 52101173
    .line 52101174
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 52101175
    .line 52101176
    .line 52101177
    move-result p2

    .line 52101178
    if-nez p2, :cond_2

    .line 52101179
    .line 52101180
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52101181
    .line 52101182
    .line 52101183
    :cond_2
    iget-object p2, p0, Lsvi/c0$d$f$a;->c:Leek/c;

    .line 52101184
    .line 52101185
    invoke-interface {p2}, Leek/c;->isDisposed()Z

    .line 52101186
    .line 52101187
    .line 52101188
    move-result p3

    .line 52101189
    xor-int/lit8 p3, p3, 0x1

    .line 52101190
    .line 52101191
    if-eqz p3, :cond_3

    .line 52101192
    .line 52101193
    goto :goto_0

    .line 52101194
    :cond_3
    const/4 p2, 0x0

    .line 52101195
    :goto_0
    if-eqz p2, :cond_4

    .line 52101196
    .line 52101197
    invoke-interface {p2, p1}, Leek/c;->tryOnError(Ljava/lang/Throwable;)Z

    .line 52101198
    .line 52101199
    .line 52101200
    :cond_4
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 327681
    .line 327682
    const-string v1, "installWithDialog onRetry"

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lsvi/c0$d$f$a;->d:Lsvi/c0$d;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lsvi/c0$d;->g()V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public onSuccess(I)V
    .locals 11

    .line 17235968
    sget-object v0, Lsvi/c0;->d:Lsvi/c0$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 17235971
    .line 17235972
    invoke-virtual {v1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    iget-wide v3, p0, Lsvi/c0$d$f$a;->b:J

    .line 17235977
    .line 17235978
    const-string v2, "dialog"

    .line 17235979
    .line 17235980
    const/4 v5, 0x1

    .line 17235981
    const/4 v7, 0x0

    .line 17235982
    const/4 v8, 0x0

    .line 17235983
    const/16 v9, 0x60

    .line 17235984
    .line 17235985
    const/4 v10, 0x0

    .line 17235986
    move v6, p1

    .line 17235987
    invoke-static/range {v0 .. v10}, Lsvi/c0$a;->b(Lsvi/c0$a;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lsvi/c0$d$f$a;->a:Lsvi/c0;

    .line 17235991
    .line 17235992
    const-string v0, "installWithDialog onSuccess"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lsvi/c0$d$f$a;->c:Leek/c;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Leek/c;->isDisposed()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    xor-int/lit8 v0, v0, 0x1

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_0

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    const/4 p1, 0x0

    .line 17236009
    :goto_0
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {p1}, Leek/c;->onComplete()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void
.end method
