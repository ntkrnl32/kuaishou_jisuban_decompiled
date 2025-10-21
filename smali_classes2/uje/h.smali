.class public final synthetic Luje/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luje/k;


# direct methods
.method public synthetic constructor <init>(Luje/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje/h;->b:Luje/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Luje/h;->b:Luje/k;

    .line 65537
    .line 65538
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 65539
    .line 65540
    sget-object v1, Luje/k;->r:Lgkb/a0;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
