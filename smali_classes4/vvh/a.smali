.class public final synthetic Lvvh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvh/a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lvvh/a;->b:Ljava/lang/Runnable;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
