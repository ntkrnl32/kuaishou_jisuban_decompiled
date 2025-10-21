.class public final synthetic Lkl/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogRender;

.field public final synthetic c:Lcom/frog/engine/data/GameInitParam;

.field public final synthetic d:Lcom/frog/engine/FrogGameLoadResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/r;->b:Lcom/frog/engine/view/FrogRender;

    iput-object p2, p0, Lkl/r;->c:Lcom/frog/engine/data/GameInitParam;

    iput-object p3, p0, Lkl/r;->d:Lcom/frog/engine/FrogGameLoadResultListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkl/r;->b:Lcom/frog/engine/view/FrogRender;

    iget-object v1, p0, Lkl/r;->c:Lcom/frog/engine/data/GameInitParam;

    iget-object v2, p0, Lkl/r;->d:Lcom/frog/engine/FrogGameLoadResultListener;

    invoke-static {v0, v1, v2}, Lcom/frog/engine/view/FrogRender;->d(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V

    return-void
.end method
