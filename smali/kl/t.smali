.class public final synthetic Lkl/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogRender;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/frog/engine/FrogCommandResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/t;->b:Lcom/frog/engine/view/FrogRender;

    iput-object p2, p0, Lkl/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lkl/t;->d:Lcom/frog/engine/FrogCommandResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkl/t;->b:Lcom/frog/engine/view/FrogRender;

    iget-object v1, p0, Lkl/t;->c:Ljava/lang/String;

    iget-object v2, p0, Lkl/t;->d:Lcom/frog/engine/FrogCommandResponseListener;

    invoke-static {v0, v1, v2}, Lcom/frog/engine/view/FrogRender;->f(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    return-void
.end method
