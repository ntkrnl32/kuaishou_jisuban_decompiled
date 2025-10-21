.class public final synthetic Lnzf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnzf/f;


# direct methods
.method public synthetic constructor <init>(Lnzf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/e;->b:Lnzf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnzf/e;->b:Lnzf/f;

    check-cast p1, Lekf/f;

    invoke-virtual {v0, p1}, Lnzf/f;->onEventMainThread(Lekf/f;)V

    return-void
.end method
