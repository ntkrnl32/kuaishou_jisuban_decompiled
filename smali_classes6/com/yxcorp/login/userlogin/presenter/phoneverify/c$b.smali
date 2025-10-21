.class public Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;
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
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$b;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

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
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$b;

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
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$b;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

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
    :cond_1
    :goto_0
    return-void
.end method
