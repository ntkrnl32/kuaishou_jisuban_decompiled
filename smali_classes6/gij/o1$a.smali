.class public final Lgij/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/o1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/o1;


# direct methods
.method public constructor <init>(Lgij/o1;)V
    .locals 0

    iput-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17825792
    check-cast p1, Ljava/lang/Boolean;

    .line 17825793
    .line 17825794
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825795
    .line 17825796
    .line 17825797
    move-result p1

    .line 17825798
    const-class v0, Lgij/o1$a;

    .line 17825799
    .line 17825800
    const-string v1, "1"

    .line 17825801
    .line 17825802
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v0

    .line 17825806
    if-eqz v0, :cond_0

    .line 17825807
    .line 17825808
    goto/16 :goto_0

    .line 17825809
    .line 17825810
    :cond_0
    if-eqz p1, :cond_8

    .line 17825811
    .line 17825812
    iget-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    .line 17825813
    .line 17825814
    iget-object p1, p1, Lgij/o1;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825815
    .line 17825816
    const/4 v0, 0x0

    .line 17825817
    if-eqz p1, :cond_1

    .line 17825818
    .line 17825819
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result p1

    .line 17825823
    const/4 v1, 0x4

    .line 17825824
    if-ne p1, v1, :cond_1

    .line 17825825
    .line 17825826
    const/4 v0, 0x1

    .line 17825827
    :cond_1
    if-eqz v0, :cond_8

    .line 17825828
    .line 17825829
    iget-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    .line 17825830
    .line 17825831
    iget-object v0, p1, Lgij/o1;->x:Landroid/view/View;

    .line 17825832
    .line 17825833
    if-eqz v0, :cond_8

    .line 17825834
    .line 17825835
    iget-object p1, p1, Lgij/o1;->t:Llij/e;

    .line 17825836
    .line 17825837
    const/4 v0, 0x0

    .line 17825838
    if-nez p1, :cond_2

    .line 17825839
    .line 17825840
    const-string p1, "mFloatEditorFragmentInterface"

    .line 17825841
    .line 17825842
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825843
    .line 17825844
    .line 17825845
    move-object p1, v0

    .line 17825846
    :cond_2
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 17825851
    .line 17825852
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result p1

    .line 17825856
    const-string v1, "Required value was null."

    .line 17825857
    .line 17825858
    const v2, 0x7f0500dd

    .line 17825859
    .line 17825860
    .line 17825861
    if-nez p1, :cond_5

    .line 17825862
    .line 17825863
    iget-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    .line 17825864
    .line 17825865
    iget-object p1, p1, Lgij/o1;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17825866
    .line 17825867
    if-eqz p1, :cond_3

    .line 17825868
    .line 17825869
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p1

    .line 17825873
    if-eqz p1, :cond_3

    .line 17825874
    .line 17825875
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    :cond_3
    iget-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    .line 17825880
    .line 17825881
    iget-object p1, p1, Lgij/o1;->x:Landroid/view/View;

    .line 17825882
    .line 17825883
    if-eqz p1, :cond_4

    .line 17825884
    .line 17825885
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object p1

    .line 17825889
    invoke-static {p1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p1

    .line 17825893
    invoke-static {v0, p1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17825898
    .line 17825899
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    throw p1

    .line 17825907
    :cond_5
    iget-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    .line 17825908
    .line 17825909
    iget-object p1, p1, Lgij/o1;->A:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17825910
    .line 17825911
    if-eqz p1, :cond_6

    .line 17825912
    .line 17825913
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p1

    .line 17825917
    if-eqz p1, :cond_6

    .line 17825918
    .line 17825919
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    :cond_6
    iget-object p1, p0, Lgij/o1$a;->b:Lgij/o1;

    .line 17825924
    .line 17825925
    iget-object p1, p1, Lgij/o1;->x:Landroid/view/View;

    .line 17825926
    .line 17825927
    if-eqz p1, :cond_7

    .line 17825928
    .line 17825929
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object p1

    .line 17825933
    invoke-static {p1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17825934
    .line 17825935
    .line 17825936
    move-result p1

    .line 17825937
    invoke-static {v0, p1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17825938
    .line 17825939
    .line 17825940
    goto :goto_0

    .line 17825941
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17825942
    .line 17825943
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-object v0

    .line 17825947
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825948
    .line 17825949
    .line 17825950
    throw p1

    .line 17825951
    :cond_8
    :goto_0
    return-void
.end method
