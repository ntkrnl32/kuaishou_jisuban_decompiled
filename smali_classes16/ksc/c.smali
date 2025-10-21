.class public final synthetic Lksc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/scroll/TKHorizontalScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksc/c;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lksc/c;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    sget v1, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->G:I

    invoke-virtual {v0}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->p()V

    return-void
.end method
