.class public final synthetic Ltej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrok/c;


# direct methods
.method public synthetic constructor <init>(Lrok/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltej/a;->b:Lrok/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltej/a;->b:Lrok/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
