.class public Lq75/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv47/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lq75/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    const-string v0, "Raven-Debug"

    .line 34013200
    .line 34013201
    const/4 v1, 0x0

    .line 34013202
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013203
    .line 34013204
    invoke-virtual {p1, v0, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013205
    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :catch_0
    move-exception p1

    .line 34013209
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    :goto_0
    return-void
.end method
