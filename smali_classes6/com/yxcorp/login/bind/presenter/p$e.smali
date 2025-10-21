.class public Lcom/yxcorp/login/bind/presenter/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/presenter/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$e;->b:Lcom/yxcorp/login/bind/presenter/p;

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
    check-cast p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/bind/presenter/p$e;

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
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$e;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$e;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const v1, 0x7f051ceb

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    :goto_0
    return-void
.end method
