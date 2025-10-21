.class public final synthetic Ls79/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgx/n0$a;


# direct methods
.method public synthetic constructor <init>(Lgx/n0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls79/d;->b:Lgx/n0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls79/d;->b:Lgx/n0$a;

    invoke-interface {v0}, Lgx/n0$a;->onConfigChanged()V

    return-void
.end method
