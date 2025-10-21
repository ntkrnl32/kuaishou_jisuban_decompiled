.class public final synthetic Lzfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lzfj/f;


# direct methods
.method public synthetic constructor <init>(Lzfj/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj/e;->b:Lzfj/f;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    iget-object p1, p0, Lzfj/e;->b:Lzfj/f;

    .line 51707905
    .line 51707906
    iget-object p3, p1, Lzfj/f;->c:Lzfj/g;

    .line 51707907
    .line 51707908
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-object p3

    .line 51707912
    if-eqz p3, :cond_0

    .line 51707913
    .line 51707914
    const/4 p3, -0x1

    .line 51707915
    if-ne p2, p3, :cond_0

    .line 51707916
    .line 51707917
    iget-object p2, p1, Lzfj/f;->c:Lzfj/g;

    .line 51707918
    .line 51707919
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p2

    .line 51707923
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 51707924
    .line 51707925
    .line 51707926
    iget-object p1, p1, Lzfj/f;->c:Lzfj/g;

    .line 51707927
    .line 51707928
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707933
    .line 51707934
    .line 51707935
    :cond_0
    return-void
.end method
