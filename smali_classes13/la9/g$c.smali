.class public final Lla9/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla9/g;->o()V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lla9/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla9/g$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla9/g$c;

    invoke-direct {v0}, Lla9/g$c;-><init>()V

    sput-object v0, Lla9/g$c;->b:Lla9/g$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18481152
    check-cast p1, Ljava/lang/Throwable;

    .line 18481153
    .line 18481154
    const-class v0, Lla9/g$c;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_0

    .line 18481165
    :cond_0
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 18481166
    .line 18481167
    if-nez v0, :cond_1

    .line 18481168
    .line 18481169
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 18481170
    .line 18481171
    if-eqz v0, :cond_3

    .line 18481172
    .line 18481173
    :cond_1
    sget-object v0, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481174
    .line 18481175
    if-nez v0, :cond_2

    .line 18481176
    .line 18481177
    const-string v0, "mLogger"

    .line 18481178
    .line 18481179
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    const/4 v0, 0x0

    .line 18481183
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481186
    .line 18481187
    .line 18481188
    const-string v2, "loadFeaturePlugins "

    .line 18481189
    .line 18481190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    :cond_3
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 18481208
    .line 18481209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v2, "loadFeatureConfig error "

    .line 18481215
    .line 18481216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    invoke-virtual {v0, p1}, Lla9/g;->p(Ljava/lang/String;)V

    .line 18481231
    .line 18481232
    .line 18481233
    sget-object p1, Lla9/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481234
    .line 18481235
    const/4 v0, 0x0

    .line 18481236
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18481237
    .line 18481238
    .line 18481239
    :goto_0
    return-void
.end method
