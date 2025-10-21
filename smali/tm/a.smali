.class public final synthetic Ltm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltm/b;


# direct methods
.method public synthetic constructor <init>(Ltm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm/a;->b:Ltm/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltm/a;->b:Ltm/b;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Ltm/b;->onEventMainThread(Luqi/e;)V

    return-void
.end method
