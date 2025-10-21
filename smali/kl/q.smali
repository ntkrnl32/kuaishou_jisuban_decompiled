.class public final synthetic Lkl/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogRender;

.field public final synthetic c:Lcom/frog/engine/FrogGameLoadResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/q;->b:Lcom/frog/engine/view/FrogRender;

    iput-object p2, p0, Lkl/q;->c:Lcom/frog/engine/FrogGameLoadResultListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkl/q;->b:Lcom/frog/engine/view/FrogRender;

    iget-object v1, p0, Lkl/q;->c:Lcom/frog/engine/FrogGameLoadResultListener;

    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->c(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/FrogGameLoadResultListener;)V

    return-void
.end method
