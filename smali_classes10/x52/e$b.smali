.class public final synthetic Lx52/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx52/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx52/e$b;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final synthetic onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 1
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    iget-object v0, p0, Lx52/e$b;->b:Lqfk/l;

    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
