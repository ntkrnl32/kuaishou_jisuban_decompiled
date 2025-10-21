.class public final synthetic Lkl/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/FrogRender;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/s;->b:Lcom/frog/engine/view/FrogRender;

    iput-object p2, p0, Lkl/s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkl/s;->b:Lcom/frog/engine/view/FrogRender;

    iget-object v1, p0, Lkl/s;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->b(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V

    return-void
.end method
