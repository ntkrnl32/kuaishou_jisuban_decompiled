.class public final Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvu9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->subscribe(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/framework/river/rn/RiverKrnNativeModule;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/river/rn/RiverKrnNativeModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->b:Ljava/lang/String;

    .line 51183617
    .line 51183618
    iput-object p3, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->c:Ljava/lang/String;

    .line 51183619
    .line 51183620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183621
    .line 51183622
    .line 51183623
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51183624
    .line 51183625
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51183626
    .line 51183627
    .line 51183628
    iput-object p2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->a:Ljava/lang/ref/WeakReference;

    .line 51183629
    .line 51183630
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;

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
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 18350092
    .line 18350093
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350094
    .line 18350095
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object v2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->b:Ljava/lang/String;

    .line 18350099
    .line 18350100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v2, ", onEvent() called with: data = "

    .line 18350104
    .line 18350105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    .line 18350111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    const/4 v2, 0x0

    .line 18350116
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350117
    .line 18350118
    const-string v4, "River:KrnNativeModule"

    .line 18350119
    .line 18350120
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350121
    .line 18350122
    .line 18350123
    iget-object v1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->a:Ljava/lang/ref/WeakReference;

    .line 18350124
    .line 18350125
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v1

    .line 18350129
    check-cast v1, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 18350130
    .line 18350131
    if-nez v1, :cond_1

    .line 18350132
    .line 18350133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350136
    .line 18350137
    .line 18350138
    iget-object v1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->b:Ljava/lang/String;

    .line 18350139
    .line 18350140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v1, ", RiverKrnNativeModule has destroyed"

    .line 18350144
    .line 18350145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object p1

    .line 18350152
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350153
    .line 18350154
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350155
    .line 18350156
    .line 18350157
    return-void

    .line 18350158
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v3

    .line 18350162
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v3

    .line 18350166
    if-nez v3, :cond_2

    .line 18350167
    .line 18350168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350171
    .line 18350172
    .line 18350173
    iget-object v1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->b:Ljava/lang/String;

    .line 18350174
    .line 18350175
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    .line 18350178
    const-string v1, ", reactApplicationContext has destroyed"

    .line 18350179
    .line 18350180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350188
    .line 18350189
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350190
    .line 18350191
    .line 18350192
    return-void

    .line 18350193
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v0

    .line 18350197
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    if-eqz v0, :cond_3

    .line 18350202
    .line 18350203
    const-string v1, "River"

    .line 18350204
    .line 18350205
    const-string v3, "onEvent"

    .line 18350206
    .line 18350207
    const/4 v5, 0x3

    .line 18350208
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350209
    .line 18350210
    iget-object v6, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->b:Ljava/lang/String;

    .line 18350211
    .line 18350212
    aput-object v6, v5, v2

    .line 18350213
    .line 18350214
    const/4 v2, 0x1

    .line 18350215
    iget-object v6, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->c:Ljava/lang/String;

    .line 18350216
    .line 18350217
    aput-object v6, v5, v2

    .line 18350218
    .line 18350219
    const/4 v2, 0x2

    .line 18350220
    sget-object v6, Lmd9/a;->a:Lmd9/a;

    .line 18350221
    .line 18350222
    invoke-virtual {v6, p1}, Lmd9/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    aput-object p1, v5, v2

    .line 18350227
    .line 18350228
    invoke-static {v5}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    invoke-interface {v0, v1, v3, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350233
    .line 18350234
    .line 18350235
    goto :goto_0

    .line 18350236
    :catchall_0
    move-exception p1

    .line 18350237
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 18350238
    .line 18350239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object v2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;->b:Ljava/lang/String;

    .line 18350245
    .line 18350246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v2, ", notifyJs: "

    .line 18350250
    .line 18350251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v1

    .line 18350258
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_3
    :goto_0
    return-void
.end method
