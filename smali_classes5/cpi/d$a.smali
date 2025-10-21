.class public final Lcpi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi/d;-><init>(Landroid/app/Activity;Lcpi/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcpi/d;

.field public final synthetic c:Lcpi/b;


# direct methods
.method public constructor <init>(Lcpi/d;Lcpi/b;)V
    .locals 0

    iput-object p1, p0, Lcpi/d$a;->b:Lcpi/d;

    iput-object p2, p0, Lcpi/d$a;->c:Lcpi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68091904
    const-class v5, Lcpi/d$a;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p4

    .line 68091917
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq p4, v0, :cond_0

    .line 68091920
    .line 68091921
    check-cast p4, Landroid/view/View;

    .line 68091922
    .line 68091923
    return-object p4

    .line 68091924
    :cond_0
    const-string p4, "dialog"

    .line 68091925
    .line 68091926
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091927
    .line 68091928
    .line 68091929
    const-string p1, "inflater"

    .line 68091930
    .line 68091931
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091932
    .line 68091933
    .line 68091934
    const-string p1, "container"

    .line 68091935
    .line 68091936
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const p1, 0x7f0c0c04

    .line 68091940
    .line 68091941
    .line 68091942
    const/4 p4, 0x0

    .line 68091943
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object p1

    .line 68091947
    const p2, 0x7f091698

    .line 68091948
    .line 68091949
    .line 68091950
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p2

    .line 68091954
    check-cast p2, Landroid/widget/TextView;

    .line 68091955
    .line 68091956
    new-instance p3, Lcpi/d$a$a;

    .line 68091957
    .line 68091958
    iget-object p4, p0, Lcpi/d$a;->b:Lcpi/d;

    .line 68091959
    .line 68091960
    iget-object v0, p0, Lcpi/d$a;->c:Lcpi/b;

    .line 68091961
    .line 68091962
    invoke-direct {p3, p4, v0, p2}, Lcpi/d$a$a;-><init>(Lcpi/d;Lcpi/b;Landroid/widget/TextView;)V

    .line 68091963
    .line 68091964
    .line 68091965
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091966
    .line 68091967
    .line 68091968
    const p2, 0x7f09169e

    .line 68091969
    .line 68091970
    .line 68091971
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p2

    .line 68091975
    check-cast p2, Landroid/widget/TextView;

    .line 68091976
    .line 68091977
    new-instance p3, Lcpi/d$a$b;

    .line 68091978
    .line 68091979
    iget-object p4, p0, Lcpi/d$a;->b:Lcpi/d;

    .line 68091980
    .line 68091981
    iget-object v0, p0, Lcpi/d$a;->c:Lcpi/b;

    .line 68091982
    .line 68091983
    invoke-direct {p3, p4, v0, p2}, Lcpi/d$a$b;-><init>(Lcpi/d;Lcpi/b;Landroid/widget/TextView;)V

    .line 68091984
    .line 68091985
    .line 68091986
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091987
    .line 68091988
    .line 68091989
    return-object p1
.end method
