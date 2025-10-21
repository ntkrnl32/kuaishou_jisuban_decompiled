.class public final synthetic Lbre/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/c;->b:Lbre/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbre/c;->b:Lbre/j;

    check-cast p1, Lhv7/o;

    invoke-static {v0, p1}, Lbre/j;->Je(Lbre/j;Lhv7/o;)V

    return-void
.end method
