.class public final synthetic Lsr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsr7/a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    return-void
.end method
