.class public final synthetic Lw51/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw51/b;


# direct methods
.method public synthetic constructor <init>(Lw51/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw51/a;->b:Lw51/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw51/a;->b:Lw51/b;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lw51/b;->onEventMainThread(Luqi/e;)V

    return-void
.end method
