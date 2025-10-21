.class public Liej/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liej/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/login/http/response/SmsSendResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liej/k;


# direct methods
.method public constructor <init>(Liej/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Liej/k$d;->b:Liej/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/login/http/response/SmsSendResponse;

    .line 17235969
    .line 17235970
    const-class v0, Liej/k$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Liej/k$d;->b:Liej/k;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v0, Liej/k;

    .line 17235987
    .line 17235988
    const-string v1, "16"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v0, p1, Liej/k;->E:Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iget-object p1, p1, Liej/k;->E:Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    const/4 v1, 0x1

    .line 17236011
    invoke-static {v0, p1, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    :goto_0
    iget-object p1, p0, Liej/k$d;->b:Liej/k;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Liej/k;->F:Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_3

    .line 17236019
    .line 17236020
    const/4 v0, 0x0

    .line 17236021
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Liej/k$d;->b:Liej/k;

    .line 17236025
    .line 17236026
    iget-object v0, p1, Liej/k;->F:Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const v1, 0x7f051ceb

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object p1, p0, Liej/k$d;->b:Liej/k;

    .line 17236043
    .line 17236044
    iget-object v0, p1, Liej/k;->K:Leej/z;

    .line 17236045
    .line 17236046
    const/16 v1, 0x3c

    .line 17236047
    .line 17236048
    iget-object p1, p1, Liej/k;->N:Leej/z$b;

    .line 17236049
    .line 17236050
    invoke-virtual {v0, v1, p1}, Leej/z;->b(ILeej/z$b;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_3
    :goto_1
    return-void
.end method
