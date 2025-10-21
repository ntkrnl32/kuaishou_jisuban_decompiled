.class public final Lvpf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvpf/k;


# direct methods
.method public constructor <init>(Lvpf/k;)V
    .locals 0

    iput-object p1, p0, Lvpf/n;->b:Lvpf/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lvpf/n;->b:Lvpf/k;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lvpf/k;->A:Z

    .line 4
    .line 5
    return-void
.end method
