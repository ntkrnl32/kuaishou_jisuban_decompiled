.class public final synthetic Lm60/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm60/f0;


# direct methods
.method public synthetic constructor <init>(Lm60/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/z;->b:Lm60/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lm60/z;->b:Lm60/f0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Lred/q;->a()V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v0}, Lm60/f0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :catchall_0
    move-exception v0

    .line 262161
    const-string v1, "AdTachikomaPreload"

    .line 262162
    .line 262163
    const-string v2, "tryPreloadAdTemplate is failed "

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262166
    .line 262167
    .line 262168
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 262169
    .line 262170
    const-string v2, "tryPreloadAdTemplate is failed"

    .line 262171
    .line 262172
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method
