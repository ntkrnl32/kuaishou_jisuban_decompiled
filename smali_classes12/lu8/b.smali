.class public final synthetic Llu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu8/b;->b:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llu8/b;->b:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    invoke-static {v0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V

    return-void
.end method
