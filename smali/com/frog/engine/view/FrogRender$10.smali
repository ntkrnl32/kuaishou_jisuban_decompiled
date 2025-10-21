.class public final Lcom/frog/engine/view/FrogRender$10;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender;->onReceiveGameCommandAsync(Ljava/lang/String;ILjava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/frog/engine/FrogBaseRequestListener;

.field public final synthetic val$realCommand:Landroid/util/Pair;

.field public final synthetic val$seq:I

.field public final synthetic val$uniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/FrogBaseRequestListener;Landroid/util/Pair;ILjava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$10;->val$listener:Lcom/frog/engine/FrogBaseRequestListener;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$10;->val$realCommand:Landroid/util/Pair;

    .line 67633155
    .line 67633156
    iput p3, p0, Lcom/frog/engine/view/FrogRender$10;->val$seq:I

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/view/FrogRender$10;->val$uniqueId:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$10;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$10;->val$listener:Lcom/frog/engine/FrogBaseRequestListener;

    .line 65548
    .line 65549
    check-cast v0, Lcom/frog/engine/FrogAsyncRequestListener;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$10;->val$realCommand:Landroid/util/Pair;

    .line 65552
    .line 65553
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65554
    .line 65555
    check-cast v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65556
    .line 65557
    new-instance v2, Lcom/frog/engine/view/FrogRender$10$1;

    .line 65558
    .line 65559
    iget v3, p0, Lcom/frog/engine/view/FrogRender$10;->val$seq:I

    .line 65560
    .line 65561
    invoke-direct {v2, p0, v3}, Lcom/frog/engine/view/FrogRender$10$1;-><init>(Lcom/frog/engine/view/FrogRender$10;I)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/FrogAsyncRequestListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
