.class public final Lcpi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi/c;-><init>(Landroid/app/Activity;Lcpi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcpi/c;

.field public final synthetic c:Lcpi/a;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcpi/c;Lcpi/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcpi/c$a;->b:Lcpi/c;

    iput-object p2, p0, Lcpi/c$a;->c:Lcpi/a;

    iput-object p3, p0, Lcpi/c$a;->d:Landroid/app/Activity;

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
    const-class v5, Lcpi/c$a;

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
    const p1, 0x7f0c08bf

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
    new-instance p3, Lcpi/c$a$a;

    .line 68091955
    .line 68091956
    iget-object p4, p0, Lcpi/c$a;->b:Lcpi/c;

    .line 68091957
    .line 68091958
    iget-object v0, p0, Lcpi/c$a;->c:Lcpi/a;

    .line 68091959
    .line 68091960
    invoke-direct {p3, p4, v0}, Lcpi/c$a$a;-><init>(Lcpi/c;Lcpi/a;)V

    .line 68091961
    .line 68091962
    .line 68091963
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091964
    .line 68091965
    .line 68091966
    const p2, 0x7f09169e

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object p2

    .line 68091973
    new-instance p3, Lcpi/c$a$b;

    .line 68091974
    .line 68091975
    iget-object p4, p0, Lcpi/c$a;->b:Lcpi/c;

    .line 68091976
    .line 68091977
    iget-object v0, p0, Lcpi/c$a;->c:Lcpi/a;

    .line 68091978
    .line 68091979
    invoke-direct {p3, p4, v0}, Lcpi/c$a$b;-><init>(Lcpi/c;Lcpi/a;)V

    .line 68091980
    .line 68091981
    .line 68091982
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091983
    .line 68091984
    .line 68091985
    const p2, 0x7f09169c    # 1.8222163E38f

    .line 68091986
    .line 68091987
    .line 68091988
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091989
    .line 68091990
    .line 68091991
    move-result-object p2

    .line 68091992
    new-instance p3, Lcpi/c$a$c;

    .line 68091993
    .line 68091994
    iget-object p4, p0, Lcpi/c$a;->b:Lcpi/c;

    .line 68091995
    .line 68091996
    iget-object v0, p0, Lcpi/c$a;->c:Lcpi/a;

    .line 68091997
    .line 68091998
    iget-object v1, p0, Lcpi/c$a;->d:Landroid/app/Activity;

    .line 68091999
    .line 68092000
    invoke-direct {p3, p4, v0, v1}, Lcpi/c$a$c;-><init>(Lcpi/c;Lcpi/a;Landroid/app/Activity;)V

    .line 68092001
    .line 68092002
    .line 68092003
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68092004
    .line 68092005
    .line 68092006
    return-object p1
.end method
