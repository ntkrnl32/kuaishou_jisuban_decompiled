.class public Li8/a$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Li8/a$c;->a:Li8/a;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Li8/a$c;->a:Li8/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Li8/a;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
