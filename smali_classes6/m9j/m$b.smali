.class public final Lm9j/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/m;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9j/m;


# direct methods
.method public constructor <init>(Lm9j/m;)V
    .locals 0

    iput-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    const-class v0, Lm9j/m$b;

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
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825806
    .line 17825807
    iget-object v1, p1, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825808
    .line 17825809
    const/4 v3, 0x0

    .line 17825810
    const/4 v4, 0x4

    .line 17825811
    const/4 v5, 0x0

    .line 17825812
    const-string v2, "ALL"

    .line 17825813
    .line 17825814
    invoke-static/range {v0 .. v5}, Lr9j/c;->b(Lr9j/c;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17825815
    .line 17825816
    .line 17825817
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825818
    .line 17825819
    iget-object p1, p1, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825820
    .line 17825821
    const/4 v0, 0x0

    .line 17825822
    const-string v1, "mSelectAllCheckBox"

    .line 17825823
    .line 17825824
    if-nez p1, :cond_1

    .line 17825825
    .line 17825826
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    move-object p1, v0

    .line 17825830
    :cond_1
    iget-object v2, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825831
    .line 17825832
    iget-object v2, v2, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825833
    .line 17825834
    if-nez v2, :cond_2

    .line 17825835
    .line 17825836
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    move-object v2, v0

    .line 17825840
    :cond_2
    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v2

    .line 17825844
    xor-int/lit8 v2, v2, 0x1

    .line 17825845
    .line 17825846
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17825847
    .line 17825848
    .line 17825849
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825850
    .line 17825851
    iget-object v2, p1, Lm9j/m;->B:Lpek/a;

    .line 17825852
    .line 17825853
    if-eqz v2, :cond_4

    .line 17825854
    .line 17825855
    iget-object p1, p1, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825856
    .line 17825857
    if-nez p1, :cond_3

    .line 17825858
    .line 17825859
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825860
    .line 17825861
    .line 17825862
    move-object p1, v0

    .line 17825863
    :cond_3
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17825864
    .line 17825865
    .line 17825866
    move-result p1

    .line 17825867
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    invoke-virtual {v2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17825872
    .line 17825873
    .line 17825874
    :cond_4
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825875
    .line 17825876
    iget-object v2, p1, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825877
    .line 17825878
    if-nez v2, :cond_5

    .line 17825879
    .line 17825880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825881
    .line 17825882
    .line 17825883
    move-object v2, v0

    .line 17825884
    :cond_5
    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v2

    .line 17825888
    iput-boolean v2, p1, Lm9j/m;->E:Z

    .line 17825889
    .line 17825890
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825891
    .line 17825892
    iget-object v2, p1, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825893
    .line 17825894
    if-nez v2, :cond_6

    .line 17825895
    .line 17825896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825897
    .line 17825898
    .line 17825899
    goto :goto_0

    .line 17825900
    :cond_6
    move-object v0, v2

    .line 17825901
    :goto_0
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v0

    .line 17825905
    invoke-virtual {p1, v0}, Lm9j/m;->Ne(Z)V

    .line 17825906
    .line 17825907
    .line 17825908
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825909
    .line 17825910
    iget-object p1, p1, Lm9j/m;->D:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17825911
    .line 17825912
    if-eqz p1, :cond_7

    .line 17825913
    .line 17825914
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 17825915
    .line 17825916
    .line 17825917
    :cond_7
    iget-object p1, p0, Lm9j/m$b;->b:Lm9j/m;

    .line 17825918
    .line 17825919
    iget-object p1, p1, Lm9j/m;->C:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17825920
    .line 17825921
    if-eqz p1, :cond_8

    .line 17825922
    .line 17825923
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_8
    return-void
.end method
