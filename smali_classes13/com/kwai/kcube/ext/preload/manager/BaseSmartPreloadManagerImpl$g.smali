.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->w(Lqq9/l;Lkr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

.field public final synthetic b:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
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

    .line 67567616
    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "fragment"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "fragment"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481169
    .line 18481170
    iget-object p1, p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18481173
    .line 18481174
    .line 18481175
    const-string p1, "HomeSmartPreloadManagerImpl"

    .line 18481176
    .line 18481177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v1, "onPageDestroyed: "

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 18481188
    .line 18481189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481200
    .line 18481201
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 18481202
    .line 18481203
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481204
    .line 18481205
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481206
    .line 18481207
    check-cast v1, Lkr9/k;

    .line 18481208
    .line 18481209
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->u(Lcom/kwai/kcube/TabIdentifier;Lkr9/k;)V

    .line 18481210
    .line 18481211
    .line 18481212
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481213
    .line 18481214
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481215
    .line 18481216
    check-cast p1, Lfek/b;

    .line 18481217
    .line 18481218
    if-eqz p1, :cond_1

    .line 18481219
    .line 18481220
    invoke-interface {p1}, Lfek/b;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481221
    .line 18481222
    .line 18481223
    :cond_1
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481224
    .line 18481225
    iget-object p1, p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18481226
    .line 18481227
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18481228
    .line 18481229
    .line 18481230
    return-void

    .line 18481231
    :catchall_0
    move-exception p1

    .line 18481232
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481233
    .line 18481234
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18481235
    .line 18481236
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18481237
    .line 18481238
    .line 18481239
    throw p1
.end method
