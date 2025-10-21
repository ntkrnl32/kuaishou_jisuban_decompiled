.class public final synthetic Lcp0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp0/c;->b:Lj2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcp0/c;->b:Lj2/a;

    check-cast p1, Lcp0/a;

    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
