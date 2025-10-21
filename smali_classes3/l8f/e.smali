.class public final synthetic Ll8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8f/e;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll8f/e;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    sget v1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;->b:I

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;->g()V

    return-void
.end method
