.class public final Ll01/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

.field public final synthetic c:Lcom/kuaishou/growth/honor/model/HonorDialogData;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;",
            "Lcom/kuaishou/growth/honor/model/HonorDialogData;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ll01/j;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    iput-object p2, p0, Ll01/j;->c:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    iput-object p3, p0, Ll01/j;->d:Ljava/util/List;

    iput-object p4, p0, Ll01/j;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34471936
    const-class v0, Ll01/j;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "<anonymous parameter 1>"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 34471958
    .line 34471959
    iget-object p2, p0, Ll01/j;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 34471960
    .line 34471961
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result p2

    .line 34471965
    iget-object v0, p0, Ll01/j;->c:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 34471966
    .line 34471967
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getTitle()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    iget-object v1, p0, Ll01/j;->d:Ljava/util/List;

    .line 34471972
    .line 34471973
    const/4 v2, 0x1

    .line 34471974
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v1

    .line 34471978
    check-cast v1, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34471979
    .line 34471980
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    invoke-static {v1}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    invoke-virtual {p1, p2, v0, v1}, Ll01/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    iget-object p1, p0, Ll01/j;->d:Ljava/util/List;

    .line 34471992
    .line 34471993
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    check-cast p1, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34471998
    .line 34471999
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getLinkUrl()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p1

    .line 34472003
    if-eqz p1, :cond_2

    .line 34472004
    .line 34472005
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p1

    .line 34472009
    if-nez p1, :cond_1

    .line 34472010
    .line 34472011
    goto :goto_0

    .line 34472012
    :cond_1
    const/4 p1, 0x0

    .line 34472013
    goto :goto_1

    .line 34472014
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34472015
    :goto_1
    if-nez p1, :cond_4

    .line 34472016
    .line 34472017
    iget-object p1, p0, Ll01/j;->e:Landroid/app/Activity;

    .line 34472018
    .line 34472019
    iget-object p2, p0, Ll01/j;->d:Ljava/util/List;

    .line 34472020
    .line 34472021
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p2

    .line 34472025
    check-cast p2, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34472026
    .line 34472027
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getLinkUrl()Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p2

    .line 34472031
    if-nez p2, :cond_3

    .line 34472032
    .line 34472033
    return-void

    .line 34472034
    :cond_3
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p1

    .line 34472038
    const/4 p2, 0x0

    .line 34472039
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_4
    return-void
.end method
