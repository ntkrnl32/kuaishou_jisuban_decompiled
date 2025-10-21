.class public final synthetic Lw68/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/core/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/core/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw68/f;->b:Lcom/kwai/emotionsdk/core/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lw68/f;->b:Lcom/kwai/emotionsdk/core/n;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/emotionsdk/http/ActionResponse;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->l()Lio/reactivex/Observable;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1
.end method
