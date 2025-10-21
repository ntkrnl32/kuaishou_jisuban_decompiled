.class public final synthetic Lkl/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCommonCallback;


# instance fields
.field public final synthetic a:Lcom/frog/engine/view/FrogRender;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogRender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/i;->a:Lcom/frog/engine/view/FrogRender;

    return-void
.end method


# virtual methods
.method public synthetic onFailed(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbl/b;->a(Lcom/frog/engine/FrogCommonCallback;ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkl/i;->a:Lcom/frog/engine/view/FrogRender;

    invoke-static {v0, p1}, Lcom/frog/engine/view/FrogRender;->lambda$onDebugWSStart$11(Lcom/frog/engine/view/FrogRender;Ljava/lang/Object;)V

    return-void
.end method
