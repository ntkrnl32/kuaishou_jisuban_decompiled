.class public final synthetic Lksc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksc/g;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lksc/g;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    sget v1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->G:I

    invoke-virtual {v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p()V

    return-void
.end method
