.class public final synthetic Lov4/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/r;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lov4/r;->b:Leek/u;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method
