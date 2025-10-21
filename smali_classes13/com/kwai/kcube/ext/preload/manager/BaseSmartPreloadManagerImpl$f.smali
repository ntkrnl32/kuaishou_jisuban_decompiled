.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->w(Lqq9/l;Lkr9/d;)V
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


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

.field public final synthetic c:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    iput-object p2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->c:Lcom/kwai/kcube/TabIdentifier;

    iput-object p3, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18481152
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;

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
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18481166
    .line 18481167
    if-ne p1, v0, :cond_2

    .line 18481168
    .line 18481169
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481170
    .line 18481171
    iget-object p1, p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18481172
    .line 18481173
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18481174
    .line 18481175
    .line 18481176
    const-string p1, "HomeSmartPreloadManagerImpl"

    .line 18481177
    .line 18481178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481181
    .line 18481182
    .line 18481183
    const-string v1, "DESTROY_VIEW: "

    .line 18481184
    .line 18481185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    .line 18481188
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18481189
    .line 18481190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v0

    .line 18481197
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481198
    .line 18481199
    .line 18481200
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481201
    .line 18481202
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18481203
    .line 18481204
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481205
    .line 18481206
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481207
    .line 18481208
    check-cast v1, Lkr9/k;

    .line 18481209
    .line 18481210
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->u(Lcom/kwai/kcube/TabIdentifier;Lkr9/k;)V

    .line 18481211
    .line 18481212
    .line 18481213
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481214
    .line 18481215
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481216
    .line 18481217
    check-cast p1, Lfek/b;

    .line 18481218
    .line 18481219
    if-eqz p1, :cond_1

    .line 18481220
    .line 18481221
    invoke-interface {p1}, Lfek/b;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481222
    .line 18481223
    .line 18481224
    :cond_1
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481225
    .line 18481226
    iget-object p1, p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18481227
    .line 18481228
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :catchall_0
    move-exception p1

    .line 18481233
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481234
    .line 18481235
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18481236
    .line 18481237
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18481238
    .line 18481239
    .line 18481240
    throw p1

    .line 18481241
    :cond_2
    :goto_0
    return-void
.end method
