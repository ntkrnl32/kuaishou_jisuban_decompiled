.class public final synthetic Lgj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgj0/g;


# direct methods
.method public synthetic constructor <init>(Lgj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/b;->b:Lgj0/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgj0/b;->b:Lgj0/g;

    check-cast p1, Ltqi/b;

    invoke-virtual {v0, p1}, Lgj0/g;->Je(Ltqi/b;)V

    return-void
.end method
