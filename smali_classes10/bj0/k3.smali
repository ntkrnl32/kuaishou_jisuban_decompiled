.class public final synthetic Lbj0/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lbj0/j3;


# direct methods
.method public synthetic constructor <init>(Lbj0/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/k3;->a:Lbj0/j3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbj0/k3;->a:Lbj0/j3;

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0, p1}, Lbj0/j3;->b(Ljava/lang/Integer;)V

    return-void
.end method
