.class public final Lm9j/f$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lm9j/f;


# direct methods
.method public constructor <init>(Lm9j/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lm9j/f$c;->c:Lm9j/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17825792
    const-class v0, Lm9j/f$c;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    sget-object v0, Lr9j/c;->a:Lr9j/c;

    .line 17825804
    .line 17825805
    iget-object p1, p0, Lm9j/f$c;->c:Lm9j/f;

    .line 17825806
    .line 17825807
    iget-object v1, p1, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 17825808
    .line 17825809
    const/4 v3, 0x0

    .line 17825810
    const/4 v4, 0x4

    .line 17825811
    const/4 v5, 0x0

    .line 17825812
    const-string v2, "DELETE"

    .line 17825813
    .line 17825814
    invoke-static/range {v0 .. v5}, Lr9j/c;->b(Lr9j/c;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17825815
    .line 17825816
    .line 17825817
    iget-object p1, p0, Lm9j/f$c;->c:Lm9j/f;

    .line 17825818
    .line 17825819
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825820
    .line 17825821
    .line 17825822
    const-class v0, Lm9j/f;

    .line 17825823
    .line 17825824
    const-string v1, "4"

    .line 17825825
    .line 17825826
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v0

    .line 17825830
    if-eqz v0, :cond_1

    .line 17825831
    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    if-eqz v0, :cond_3

    .line 17825838
    .line 17825839
    iget-boolean v0, p1, Lm9j/f;->x:Z

    .line 17825840
    .line 17825841
    if-eqz v0, :cond_2

    .line 17825842
    .line 17825843
    goto :goto_0

    .line 17825844
    :cond_2
    const/4 v0, 0x1

    .line 17825845
    iput-boolean v0, p1, Lm9j/f;->x:Z

    .line 17825846
    .line 17825847
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825848
    .line 17825849
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v2

    .line 17825853
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17825854
    .line 17825855
    .line 17825856
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17825857
    .line 17825858
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17825859
    .line 17825860
    const-string v5, "ViewLaterRemoveTips"

    .line 17825861
    .line 17825862
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    const v2, 0x7f112d51

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825869
    .line 17825870
    .line 17825871
    const v2, 0x7f113bf2

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825875
    .line 17825876
    .line 17825877
    const v2, 0x7f110013

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825881
    .line 17825882
    .line 17825883
    new-instance v2, Ldea/k;

    .line 17825884
    .line 17825885
    const v3, 0x7f070062

    .line 17825886
    .line 17825887
    .line 17825888
    const v4, 0x7f050b07

    .line 17825889
    .line 17825890
    .line 17825891
    const/4 v5, 0x0

    .line 17825892
    invoke-direct {v2, v3, v4, v5}, Ldea/k;-><init>(III)V

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825899
    .line 17825900
    .line 17825901
    new-instance v2, Lm9j/h;

    .line 17825902
    .line 17825903
    invoke-direct {v2, p1}, Lm9j/h;-><init>(Lm9j/f;)V

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825907
    .line 17825908
    .line 17825909
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 17825910
    .line 17825911
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825912
    .line 17825913
    .line 17825914
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825915
    .line 17825916
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    new-instance v1, Lm9j/i;

    .line 17825924
    .line 17825925
    invoke-direct {v1, p1}, Lm9j/i;-><init>(Lm9j/f;)V

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825929
    .line 17825930
    .line 17825931
    :cond_3
    :goto_0
    return-void
.end method
