.class public final synthetic Lcgj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcgj/i;


# direct methods
.method public synthetic constructor <init>(Lcgj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/h;->b:Lcgj/i;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    iget-object p1, p0, Lcgj/h;->b:Lcgj/i;

    .line 51707905
    .line 51707906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 p3, -0x1

    .line 51707910
    if-ne p2, p3, :cond_0

    .line 51707911
    .line 51707912
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p2

    .line 51707916
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707924
    .line 51707925
    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_0
    const/4 p3, 0x2

    .line 51707928
    if-ne p2, p3, :cond_1

    .line 51707929
    .line 51707930
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707931
    .line 51707932
    .line 51707933
    move-result-object p2

    .line 51707934
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707938
    .line 51707939
    .line 51707940
    move-result-object p1

    .line 51707941
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707942
    .line 51707943
    .line 51707944
    :cond_1
    :goto_0
    return-void
.end method
