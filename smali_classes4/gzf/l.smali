.class public final synthetic Lgzf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/q;


# direct methods
.method public synthetic constructor <init>(Lgzf/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/l;->b:Lgzf/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgzf/l;->b:Lgzf/q;

    check-cast p1, Lekf/b;

    invoke-virtual {v0, p1}, Lgzf/q;->onEventMainThread(Lekf/b;)V

    return-void
.end method
