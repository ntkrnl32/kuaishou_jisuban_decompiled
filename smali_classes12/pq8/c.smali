.class public final synthetic Lpq8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq8/c;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lpq8/c;->b:Lvk7/h;

    .line 17104897
    .line 17104898
    check-cast p1, Lipa/c;

    .line 17104899
    .line 17104900
    iget-boolean p1, p1, Lipa/c;->b:Z

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-eqz p1, :cond_0

    .line 17104904
    .line 17104905
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17104906
    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const p1, 0x1e84b

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v2, "No permission granted."

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :goto_0
    return-void
.end method
