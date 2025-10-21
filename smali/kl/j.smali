.class public final synthetic Lkl/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogRender;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/frog/engine/FrogCommandResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/j;->b:Lcom/frog/engine/view/FrogRender;

    iput-object p2, p0, Lkl/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lkl/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lkl/j;->e:Lcom/frog/engine/FrogCommandResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkl/j;->b:Lcom/frog/engine/view/FrogRender;

    iget-object v1, p0, Lkl/j;->c:Ljava/lang/String;

    iget-object v2, p0, Lkl/j;->d:Ljava/lang/String;

    iget-object v3, p0, Lkl/j;->e:Lcom/frog/engine/FrogCommandResponseListener;

    invoke-static {v0, v1, v2, v3}, Lcom/frog/engine/view/FrogRender;->a(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    return-void
.end method
