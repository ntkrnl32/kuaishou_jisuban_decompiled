.class public Lcgd/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcgd/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcgd/y;


# direct methods
.method public constructor <init>(Lcgd/y;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcgd/y$a;->b:Lcgd/y;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34471936
    const-class v0, Lcgd/y$a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p1, :cond_4

    .line 34471948
    .line 34471949
    iget-object p1, p0, Lcgd/y$a;->b:Lcgd/y;

    .line 34471950
    .line 34471951
    iget-object p1, p1, Lcgd/y;->u:Lagd/p;

    .line 34471952
    .line 34471953
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result p1

    .line 34471957
    if-eqz p1, :cond_1

    .line 34471958
    .line 34471959
    goto :goto_0

    .line 34471960
    :cond_1
    iget-object p1, p0, Lcgd/y$a;->b:Lcgd/y;

    .line 34471961
    .line 34471962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    const-class p2, Lcgd/y;

    .line 34471966
    .line 34471967
    const-string v0, "5"

    .line 34471968
    .line 34471969
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result p2

    .line 34471973
    if-eqz p2, :cond_2

    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_2
    iget-object p2, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34471977
    .line 34471978
    const/4 v0, 0x0

    .line 34471979
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 34471980
    .line 34471981
    .line 34471982
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471983
    .line 34471984
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowListVisibilityOption()I

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p2

    .line 34471988
    const/4 v1, 0x1

    .line 34471989
    if-eq p2, v1, :cond_3

    .line 34471990
    .line 34471991
    iget-object p2, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34471992
    .line 34471993
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34471994
    .line 34471995
    .line 34471996
    iget-object p1, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34471997
    .line 34471998
    const p2, 0x7f113071

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 34472002
    .line 34472003
    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_3
    iget-object p2, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34472006
    .line 34472007
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34472008
    .line 34472009
    .line 34472010
    iget-object p2, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34472011
    .line 34472012
    const v1, 0x7f113a8e

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setText(I)V

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object p2, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34472019
    .line 34472020
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 34472021
    .line 34472022
    .line 34472023
    iget-object p2, p1, Lcgd/y;->v:Landroid/widget/Button;

    .line 34472024
    .line 34472025
    new-instance v0, Lcgd/b0;

    .line 34472026
    .line 34472027
    invoke-direct {v0, p1}, Lcgd/b0;-><init>(Lcgd/y;)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472031
    .line 34472032
    .line 34472033
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
