.class public final synthetic Lbta/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/f0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbta/f0;->b:Lcom/kwai/nearby/local/presenter/o;

    check-cast p1, Lpu8/x;

    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/o;->onEventMainThread(Lpu8/x;)V

    return-void
.end method
