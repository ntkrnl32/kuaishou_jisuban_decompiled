.class public final Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->a:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    iput-object p2, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "it"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->a:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 18350097
    .line 18350098
    iget-object v0, v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->b:Landroid/content/Context;

    .line 18350099
    .line 18350100
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v0

    .line 18350104
    iget-object v1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->b:Landroid/net/Uri;

    .line 18350105
    .line 18350106
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v0

    .line 18350110
    sget-object v1, Lpb9/e;->b:Lpb9/e$a;

    .line 18350111
    .line 18350112
    invoke-virtual {v1}, Lpb9/e$a;->b()Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v1

    .line 18350116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v1

    .line 18350120
    if-eqz v1, :cond_1

    .line 18350121
    .line 18350122
    const-string v0, "waitMainProcessInit success."

    .line 18350123
    .line 18350124
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350128
    .line 18350129
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    goto :goto_0

    .line 18350133
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->a:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 18350134
    .line 18350135
    new-instance v2, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$GetTypeFailedException;

    .line 18350136
    .line 18350137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350138
    .line 18350139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350140
    .line 18350141
    .line 18350142
    const-string v4, "curVersion="

    .line 18350143
    .line 18350144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    .line 18350147
    sget-object v4, Lk5k/a;->e:Ljava/lang/String;

    .line 18350148
    .line 18350149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v4, " getType="

    .line 18350153
    .line 18350154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v3

    .line 18350164
    invoke-direct {v2, v3}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$GetTypeFailedException;-><init>(Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->b(Ljava/lang/Throwable;)V

    .line 18350168
    .line 18350169
    .line 18350170
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18350171
    .line 18350172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350175
    .line 18350176
    .line 18350177
    const-string v3, "waitMainProcessInit get type failed! type="

    .line 18350178
    .line 18350179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-interface {p1, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350193
    .line 18350194
    .line 18350195
    goto :goto_0

    .line 18350196
    :catchall_0
    move-exception v0

    .line 18350197
    iget-object v1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->a:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 18350198
    .line 18350199
    new-instance v2, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$GetTypeFailedException;

    .line 18350200
    .line 18350201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350204
    .line 18350205
    .line 18350206
    const-string v4, "Exception:"

    .line 18350207
    .line 18350208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v4

    .line 18350215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v3

    .line 18350222
    invoke-direct {v2, v3}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$GetTypeFailedException;-><init>(Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->b(Ljava/lang/Throwable;)V

    .line 18350226
    .line 18350227
    .line 18350228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object v2, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;->b:Landroid/net/Uri;

    .line 18350234
    .line 18350235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v2, " getType failed"

    .line 18350239
    .line 18350240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 18350251
    .line 18350252
    .line 18350253
    :goto_0
    return-void
.end method
