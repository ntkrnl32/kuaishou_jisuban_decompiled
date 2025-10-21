.class public final synthetic Lgff/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgff/j;


# direct methods
.method public synthetic constructor <init>(Lgff/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgff/d;->b:Lgff/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgff/d;->b:Lgff/j;

    check-cast p1, Llef/f;

    invoke-virtual {v0, p1}, Lgff/j;->Le(Llef/f;)V

    return-void
.end method
