.class public Li2f/g;
.super Li2f/x0;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Li2f/b$b;


# direct methods
.method public constructor <init>(Li2f/b$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Li2f/g;->c:Li2f/b$b;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Li2f/x0;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Lggh/a;)V
    .locals 2

    .line 20905984
    const-class v0, Li2f/g;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Li2f/g;->c:Li2f/b$b;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Li2f/b$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

    .line 20905998
    .line 20905999
    const/4 v1, 0x1

    .line 20906000
    invoke-static {v0, v1}, Li2f/w0;->h(Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;Z)V

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-super {p0, p1}, Li2f/x0;->a(Lggh/a;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lggh/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Li2f/g;->a(Lggh/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
