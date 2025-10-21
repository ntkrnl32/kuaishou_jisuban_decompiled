.class public Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;
.super Lhfi/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/a;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lhfi/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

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
    move-result-object p1

    .line 68091917
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq p1, p2, :cond_0

    .line 68091920
    .line 68091921
    check-cast p1, Landroid/view/View;

    .line 68091922
    .line 68091923
    return-object p1

    .line 68091924
    :cond_0
    const p1, 0x7f0c0372

    .line 68091925
    .line 68091926
    .line 68091927
    const/4 p2, 0x1

    .line 68091928
    const/4 p4, 0x0

    .line 68091929
    invoke-static {p3, p1, p4, p2}, Libg/a;->l(Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 68091930
    .line 68091931
    .line 68091932
    move-result-object p1

    .line 68091933
    const p2, 0x7f09187f

    .line 68091934
    .line 68091935
    .line 68091936
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p2

    .line 68091940
    check-cast p2, Landroid/widget/TextView;

    .line 68091941
    .line 68091942
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 68091943
    .line 68091944
    iget-object p3, p3, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->G:Lydi/g;

    .line 68091945
    .line 68091946
    invoke-virtual {p3, p4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p3

    .line 68091950
    check-cast p3, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091951
    .line 68091952
    if-eqz p3, :cond_2

    .line 68091953
    .line 68091954
    iget-object p4, p3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68091955
    .line 68091956
    iget-object p4, p4, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 68091957
    .line 68091958
    const-string v0, "F"

    .line 68091959
    .line 68091960
    invoke-static {v0, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68091961
    .line 68091962
    .line 68091963
    move-result p4

    .line 68091964
    if-eqz p4, :cond_1

    .line 68091965
    .line 68091966
    const p4, 0x7f11038e

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(I)V

    .line 68091970
    .line 68091971
    .line 68091972
    :cond_1
    new-instance p4, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;

    .line 68091973
    .line 68091974
    invoke-direct {p4, p0, p3}, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;Lcom/kwai/framework/model/user/RecoUser;)V

    .line 68091975
    .line 68091976
    .line 68091977
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091978
    .line 68091979
    .line 68091980
    const p2, 0x7f09187c

    .line 68091981
    .line 68091982
    .line 68091983
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091984
    .line 68091985
    .line 68091986
    move-result-object p2

    .line 68091987
    new-instance p4, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$b;

    .line 68091988
    .line 68091989
    invoke-direct {p4, p0, p3}, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$b;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;Lcom/kwai/framework/model/user/RecoUser;)V

    .line 68091990
    .line 68091991
    .line 68091992
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091993
    .line 68091994
    .line 68091995
    :cond_2
    return-object p1
.end method
