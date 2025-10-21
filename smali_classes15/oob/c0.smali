.class public final synthetic Loob/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/c0;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    iput-object p2, p0, Loob/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 57933824
    iget-object p1, p0, Loob/c0;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    .line 57933825
    .line 57933826
    iget-object p2, p0, Loob/c0;->c:Ljava/lang/String;

    .line 57933827
    .line 57933828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933829
    .line 57933830
    .line 57933831
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 57933832
    .line 57933833
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 57933834
    .line 57933835
    .line 57933836
    move-result p3

    .line 57933837
    if-eqz p3, :cond_0

    .line 57933838
    .line 57933839
    invoke-virtual {p1, p2}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->Le(Ljava/lang/String;)V

    .line 57933840
    .line 57933841
    .line 57933842
    :cond_0
    return-void
.end method
