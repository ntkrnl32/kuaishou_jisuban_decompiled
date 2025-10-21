.class public Lcom/frog/engine/view/FrogRender$10$1;
.super Lcom/frog/engine/FrogCommandResponseListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender$10;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender$10;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$10$1;->this$0:Lcom/frog/engine/view/FrogRender$10;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lcom/frog/engine/FrogCommandResponseListener;-><init>(I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender$10$1;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lcom/frog/engine/view/FrogRender$10$1$1;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0, p1}, Lcom/frog/engine/view/FrogRender$10$1$1;-><init>(Lcom/frog/engine/view/FrogRender$10$1;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender$10$1;->this$0:Lcom/frog/engine/view/FrogRender$10;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Lcom/frog/engine/view/FrogRender$10;->val$uniqueId:Ljava/lang/String;

    .line 19070995
    .line 19070996
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method
