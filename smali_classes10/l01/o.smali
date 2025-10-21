.class public final Ll01/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

.field public final synthetic d:Lcom/kuaishou/growth/honor/model/HonorToastData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorToastData;)V
    .locals 0

    iput-object p1, p0, Ll01/o;->b:Ljava/lang/String;

    iput-object p2, p0, Ll01/o;->c:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    iput-object p3, p0, Ll01/o;->d:Lcom/kuaishou/growth/honor/model/HonorToastData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 4

    .line 34471936
    const-class v0, Ll01/o;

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
    const-string v0, "toastView"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "<anonymous parameter 1>"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object p2, p0, Ll01/o;->b:Ljava/lang/String;

    .line 34471958
    .line 34471959
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34471960
    .line 34471961
    .line 34471962
    move-result p2

    .line 34471963
    const/4 v0, 0x1

    .line 34471964
    if-lez p2, :cond_1

    .line 34471965
    .line 34471966
    const/4 p2, 0x1

    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    const/4 p2, 0x0

    .line 34471969
    :goto_0
    if-eqz p2, :cond_2

    .line 34471970
    .line 34471971
    const p2, 0x7f091eb3

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p1

    .line 34471978
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34471979
    .line 34471980
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p2

    .line 34471984
    const-string v1, ":ks-features:ft-growth:honor-system"

    .line 34471985
    .line 34471986
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34471987
    .line 34471988
    .line 34471989
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34471990
    .line 34471991
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p2

    .line 34471998
    if-eqz p1, :cond_2

    .line 34471999
    .line 34472000
    iget-object v1, p0, Ll01/o;->b:Ljava/lang/String;

    .line 34472001
    .line 34472002
    invoke-virtual {p1, v1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34472003
    .line 34472004
    .line 34472005
    :cond_2
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 34472006
    .line 34472007
    iget-object p2, p0, Ll01/o;->c:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 34472008
    .line 34472009
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    iget-object v1, p0, Ll01/o;->d:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 34472014
    .line 34472015
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getTitle()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v1

    .line 34472019
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472020
    .line 34472021
    .line 34472022
    const-class v2, Ll01/e;

    .line 34472023
    .line 34472024
    const-string v3, "4"

    .line 34472025
    .line 34472026
    invoke-static {v2, v3, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p1

    .line 34472030
    if-eqz p1, :cond_3

    .line 34472031
    .line 34472032
    goto :goto_1

    .line 34472033
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472034
    .line 34472035
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472036
    .line 34472037
    .line 34472038
    const-string v2, "LEVEL_TOAST"

    .line 34472039
    .line 34472040
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472041
    .line 34472042
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v2

    .line 34472046
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p2

    .line 34472050
    const-string v3, "type"

    .line 34472051
    .line 34472052
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-static {v1}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p2

    .line 34472059
    const-string v1, "title"

    .line 34472060
    .line 34472061
    invoke-virtual {v2, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p2

    .line 34472068
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472069
    .line 34472070
    const/16 p2, 0xa

    .line 34472071
    .line 34472072
    const/4 v1, 0x0

    .line 34472073
    invoke-static {p2, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34472074
    .line 34472075
    .line 34472076
    :goto_1
    sget-object p1, Ll01/d;->a:Ll01/d;

    .line 34472077
    .line 34472078
    invoke-virtual {p1, v0}, Ll01/d;->a(Z)V

    .line 34472079
    .line 34472080
    .line 34472081
    return-void
.end method
