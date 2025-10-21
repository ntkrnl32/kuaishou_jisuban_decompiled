.class public final Lee9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Lee9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee9/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee9/e;

    invoke-direct {v0}, Lee9/e;-><init>()V

    sput-object v0, Lee9/e;->b:Lee9/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    check-cast p1, Lee9/a;

    .line 18481153
    .line 18481154
    const-class v0, Lee9/e;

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
    sget-object v0, Lee9/g;->a:Lee9/g;

    .line 18481166
    .line 18481167
    const/4 v1, 0x0

    .line 18481168
    const/4 v2, 0x2

    .line 18481169
    const-string v3, "RequestApiSuccess"

    .line 18481170
    .line 18481171
    invoke-static {v0, v3, v1, v2, v1}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18481172
    .line 18481173
    .line 18481174
    const-string v3, "it"

    .line 18481175
    .line 18481176
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v3, Lee9/g;

    .line 18481183
    .line 18481184
    const-string v4, "6"

    .line 18481185
    .line 18481186
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v3

    .line 18481190
    if-eqz v3, :cond_1

    .line 18481191
    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_1
    iget p1, p1, Lee9/a;->type:I

    .line 18481194
    .line 18481195
    const/4 v3, 0x1

    .line 18481196
    if-eq p1, v3, :cond_3

    .line 18481197
    .line 18481198
    if-eq p1, v2, :cond_2

    .line 18481199
    .line 18481200
    const-string p1, "Finish"

    .line 18481201
    .line 18481202
    invoke-static {v0, p1, v1, v2, v1}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18481203
    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_2
    const-string p1, "actionDelay"

    .line 18481207
    .line 18481208
    invoke-static {v0, p1, v1, v2, v1}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18481209
    .line 18481210
    .line 18481211
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18481212
    .line 18481213
    const-class v0, Lp6f/e1;

    .line 18481214
    .line 18481215
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18481216
    .line 18481217
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    sget-object v0, Lee9/d;->b:Lee9/d;

    .line 18481222
    .line 18481223
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18481224
    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_3
    const-string p1, "actionImmediately"

    .line 18481228
    .line 18481229
    invoke-static {v0, p1, v1, v2, v1}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    invoke-static {p1}, Ljo0/a;->e(Landroid/content/Context;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :goto_0
    return-void
.end method
