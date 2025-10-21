.class public final Lse8/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse8/j;->a(Lgl7/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lse8/j;

.field public final synthetic c:Lgl7/a;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lse8/j;Lgl7/a;Landroid/view/View;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lse8/j$a;->b:Lse8/j;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lse8/j$a;->c:Lgl7/a;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lse8/j$a;->d:Landroid/view/View;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 17629184
    const-class v0, Lse8/j$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lse8/j$a;->b:Lse8/j;

    .line 17629196
    .line 17629197
    iget-object v0, p0, Lse8/j$a;->c:Lgl7/a;

    .line 17629198
    .line 17629199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629200
    .line 17629201
    .line 17629202
    const-class v1, Lse8/j;

    .line 17629203
    .line 17629204
    const-string v2, "10"

    .line 17629205
    .line 17629206
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v1

    .line 17629210
    if-eqz v1, :cond_1

    .line 17629211
    .line 17629212
    goto :goto_1

    .line 17629213
    :cond_1
    :try_start_0
    iget-object v1, p1, Lse8/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629214
    .line 17629215
    if-eqz v1, :cond_2

    .line 17629216
    .line 17629217
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v1

    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_2
    const/4 v1, 0x0

    .line 17629223
    :goto_0
    if-nez v1, :cond_3

    .line 17629224
    .line 17629225
    goto :goto_1

    .line 17629226
    :cond_3
    invoke-virtual {p1, v0}, Lse8/j;->b(Lgl7/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629227
    .line 17629228
    .line 17629229
    goto :goto_1

    .line 17629230
    :catch_0
    move-exception p1

    .line 17629231
    const-string v0, "KAudioBridge"

    .line 17629232
    .line 17629233
    const-string v1, "Error during context destroy"

    .line 17629234
    .line 17629235
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629236
    .line 17629237
    .line 17629238
    :goto_1
    iget-object p1, p0, Lse8/j$a;->d:Landroid/view/View;

    .line 17629239
    .line 17629240
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-object p1, p0, Lse8/j$a;->b:Lse8/j;

    .line 17629244
    .line 17629245
    iget-object p1, p1, Lse8/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629246
    .line 17629247
    iget-object v0, p0, Lse8/j$a;->c:Lgl7/a;

    .line 17629248
    .line 17629249
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    return-void
.end method
