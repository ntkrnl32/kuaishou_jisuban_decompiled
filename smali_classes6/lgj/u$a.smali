.class public Llgj/u$a;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgj/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llgj/u;


# direct methods
.method public constructor <init>(Llgj/u;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llgj/u$a;->b:Llgj/u;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 17235968
    const-class v0, Llgj/u$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Llgj/u$a;->b:Llgj/u;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Llgj/u;->x:Landroid/view/View;

    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    invoke-static {v1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Llgj/u$a;->b:Llgj/u;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Llgj/u;->t:Landroid/view/View;

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Llgj/u$a;->b:Llgj/u;

    .line 17236008
    .line 17236009
    iget-object v0, v0, Llgj/u;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    iget-object p1, p0, Llgj/u$a;->b:Llgj/u;

    .line 17236020
    .line 17236021
    iget-object p1, p1, Llgj/u;->x:Landroid/view/View;

    .line 17236022
    .line 17236023
    const/4 v1, 0x4

    .line 17236024
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object p1, p0, Llgj/u$a;->b:Llgj/u;

    .line 17236028
    .line 17236029
    iget-object p1, p1, Llgj/u;->t:Landroid/view/View;

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, p0, Llgj/u$a;->b:Llgj/u;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Llgj/u;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17236037
    .line 17236038
    const-string v0, ""

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    return-void
.end method
