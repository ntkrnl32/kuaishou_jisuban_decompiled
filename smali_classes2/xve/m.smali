.class public final synthetic Lxve/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxve/n;


# direct methods
.method public synthetic constructor <init>(Lxve/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/m;->b:Lxve/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lxve/m;->b:Lxve/n;

    .line 65537
    .line 65538
    iget-object v0, v0, Lxve/n;->u:Lqvh/i;

    .line 65539
    .line 65540
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
