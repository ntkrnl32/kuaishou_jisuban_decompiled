.class public final synthetic Logk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:Lngk/n;


# direct methods
.method public synthetic constructor <init>(Lngk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logk/e;->b:Lngk/n;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Logk/e;->b:Lngk/n;

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/android/a;->a(Lngk/n;J)V

    return-void
.end method
