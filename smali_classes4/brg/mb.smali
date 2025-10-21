.class public final synthetic Lbrg/mb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/mb;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbrg/mb;->b:Leek/b0;

    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
