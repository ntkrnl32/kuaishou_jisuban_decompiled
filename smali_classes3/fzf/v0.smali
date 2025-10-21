.class public final synthetic Lfzf/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/v0;->b:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfzf/v0;->b:Lfzf/c1;

    check-cast p1, Lg28/d;

    invoke-virtual {v0, p1}, Lfzf/c1;->onNewVersionEvent(Lg28/d;)V

    return-void
.end method
