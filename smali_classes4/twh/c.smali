.class public final synthetic Ltwh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmza/b0$o;


# direct methods
.method public synthetic constructor <init>(Lmza/b0$o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh/c;->b:Lmza/b0$o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltwh/c;->b:Lmza/b0$o;

    check-cast p1, Lh5b/t$b;

    invoke-interface {v0, p1}, Lmza/b0$o;->a(Lh5b/t$b;)V

    return-void
.end method
