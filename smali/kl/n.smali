.class public final synthetic Lkl/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/FrogGameLoadResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/n;->b:Lcom/frog/engine/FrogGameLoadResultListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkl/n;->b:Lcom/frog/engine/FrogGameLoadResultListener;

    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->lambda$initCanvas$2(Lcom/frog/engine/FrogGameLoadResultListener;)V

    return-void
.end method
