.class public final synthetic Lebj/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/g3;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lebj/g3;->b:Leek/b0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
