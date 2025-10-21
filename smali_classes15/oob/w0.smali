.class public final synthetic Loob/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/w0;->b:Lcom/kwai/tokenshare/presenter/u;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 57933824
    iget-object p1, p0, Loob/w0;->b:Lcom/kwai/tokenshare/presenter/u;

    .line 57933825
    .line 57933826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933827
    .line 57933828
    .line 57933829
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 57933830
    .line 57933831
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 57933832
    .line 57933833
    .line 57933834
    move-result p2

    .line 57933835
    if-eqz p2, :cond_0

    .line 57933836
    .line 57933837
    invoke-virtual {p1}, Lcom/kwai/tokenshare/presenter/u;->Ke()V

    .line 57933838
    .line 57933839
    .line 57933840
    :cond_0
    return-void
.end method
