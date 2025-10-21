.class public final synthetic Lsii/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ltq9/s;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ltq9/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/s;->b:Landroid/app/Activity;

    iput-object p2, p0, Lsii/s;->c:Ltq9/s;

    iput-boolean p3, p0, Lsii/s;->d:Z

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 68091904
    iget-object p1, p0, Lsii/s;->b:Landroid/app/Activity;

    .line 68091905
    .line 68091906
    iget-object p4, p0, Lsii/s;->c:Ltq9/s;

    .line 68091907
    .line 68091908
    iget-boolean v0, p0, Lsii/s;->d:Z

    .line 68091909
    .line 68091910
    const-class v1, Lsii/e0;

    .line 68091911
    .line 68091912
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091913
    .line 68091914
    .line 68091915
    move-result v2

    .line 68091916
    const/4 v3, 0x0

    .line 68091917
    if-eqz v2, :cond_0

    .line 68091918
    .line 68091919
    const/4 v2, 0x5

    .line 68091920
    new-array v2, v2, [Ljava/lang/Object;

    .line 68091921
    .line 68091922
    aput-object p1, v2, v3

    .line 68091923
    .line 68091924
    const/4 v4, 0x1

    .line 68091925
    aput-object p4, v2, v4

    .line 68091926
    .line 68091927
    const/4 v4, 0x2

    .line 68091928
    aput-object p2, v2, v4

    .line 68091929
    .line 68091930
    const/4 v4, 0x3

    .line 68091931
    aput-object p3, v2, v4

    .line 68091932
    .line 68091933
    const/4 v4, 0x4

    .line 68091934
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object v5

    .line 68091938
    aput-object v5, v2, v4

    .line 68091939
    .line 68091940
    const/4 v4, 0x0

    .line 68091941
    const-string v5, "13"

    .line 68091942
    .line 68091943
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v1

    .line 68091947
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68091948
    .line 68091949
    if-eq v1, v2, :cond_0

    .line 68091950
    .line 68091951
    check-cast v1, Landroid/view/View;

    .line 68091952
    .line 68091953
    goto :goto_0

    .line 68091954
    :cond_0
    const v1, 0x7f0c0c28

    .line 68091955
    .line 68091956
    .line 68091957
    invoke-static {p2, v1, p3, v3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object v1

    .line 68091961
    const p2, 0x7f091dcf

    .line 68091962
    .line 68091963
    .line 68091964
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091965
    .line 68091966
    .line 68091967
    move-result-object p2

    .line 68091968
    check-cast p2, Landroid/widget/TextView;

    .line 68091969
    .line 68091970
    const p3, 0x7f11416e

    .line 68091971
    .line 68091972
    .line 68091973
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object p3

    .line 68091977
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68091978
    .line 68091979
    .line 68091980
    const p2, 0x7f09238e

    .line 68091981
    .line 68091982
    .line 68091983
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091984
    .line 68091985
    .line 68091986
    move-result-object p2

    .line 68091987
    const p3, 0x7f0923ab

    .line 68091988
    .line 68091989
    .line 68091990
    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091991
    .line 68091992
    .line 68091993
    move-result-object p3

    .line 68091994
    new-instance v2, Lsii/h0;

    .line 68091995
    .line 68091996
    invoke-direct {v2, p1, p4, v0}, Lsii/h0;-><init>(Landroid/app/Activity;Ltq9/s;Z)V

    .line 68091997
    .line 68091998
    .line 68091999
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68092000
    .line 68092001
    .line 68092002
    new-instance p2, Lsii/i0;

    .line 68092003
    .line 68092004
    invoke-direct {p2, p1, p4, v0}, Lsii/i0;-><init>(Landroid/app/Activity;Ltq9/s;Z)V

    .line 68092005
    .line 68092006
    .line 68092007
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68092008
    .line 68092009
    .line 68092010
    :goto_0
    return-object v1
.end method
