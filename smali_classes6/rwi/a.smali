.class public final synthetic Lrwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi/a;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrwi/a;->a:Leek/u;

    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method
