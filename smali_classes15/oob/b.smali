.class public final synthetic Loob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/b;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 57933824
    iget-object p1, p0, Loob/b;->b:Leek/u;

    .line 57933825
    .line 57933826
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 57933827
    .line 57933828
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 57933829
    .line 57933830
    .line 57933831
    move-result p2

    .line 57933832
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object p2

    .line 57933836
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 57933837
    .line 57933838
    .line 57933839
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method
