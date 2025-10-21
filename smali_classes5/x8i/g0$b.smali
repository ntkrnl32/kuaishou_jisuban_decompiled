.class public final Lx8i/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8i/g0;->xe()V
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
.field public final synthetic b:Lx8i/g0;


# direct methods
.method public constructor <init>(Lx8i/g0;)V
    .locals 0

    iput-object p1, p0, Lx8i/g0$b;->b:Lx8i/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Lx8i/g0$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lx8i/g0$b;->b:Lx8i/g0;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lx8i/g0;

    .line 16973849
    .line 16973850
    const-string v2, "7"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_2

    .line 16973859
    .line 16973860
    :cond_1
    iput-object p1, v0, Lx8i/g0;->A:Ljava/util/Map;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Lx8i/g0;->Ke(Ljava/util/Map;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-nez v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    invoke-virtual {v0}, Lx8i/g0;->Je()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "11"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973879
    .line 16973880
    if-eq v2, v3, :cond_3

    .line 16973881
    .line 16973882
    check-cast v2, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/ButtonType;->EDIT_PROFILE:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16973892
    .line 16973893
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-eqz v3, :cond_4

    .line 16973898
    .line 16973899
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    check-cast p1, Lq7i/c;

    .line 16973904
    .line 16973905
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    const/4 p1, 0x0

    .line 16973911
    :goto_0
    const-string v2, "9"

    .line 16973912
    .line 16973913
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_5

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    iget-object v1, v0, Lx8i/g0;->y:Landroid/view/View;

    .line 16973921
    .line 16973922
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 16973923
    .line 16973924
    if-eqz v2, :cond_8

    .line 16973925
    .line 16973926
    const-string v2, "null cannot be cast to non-null type android.view.ViewStub"

    .line 16973927
    .line 16973928
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    check-cast v1, Landroid/view/ViewStub;

    .line 16973932
    .line 16973933
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    iput-object v1, v0, Lx8i/g0;->y:Landroid/view/View;

    .line 16973938
    .line 16973939
    invoke-static {}, Ljai/b1;->T()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_6

    .line 16973944
    .line 16973945
    iget-object v1, v0, Lx8i/g0;->y:Landroid/view/View;

    .line 16973946
    .line 16973947
    if-eqz v1, :cond_7

    .line 16973948
    .line 16973949
    const v2, 0x7f0720a2

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_6
    iget-object v1, v0, Lx8i/g0;->y:Landroid/view/View;

    .line 16973957
    .line 16973958
    if-eqz v1, :cond_7

    .line 16973959
    .line 16973960
    const v2, 0x7f071d43

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_7
    :goto_1
    iget-object v1, v0, Lx8i/g0;->y:Landroid/view/View;

    .line 16973967
    .line 16973968
    if-eqz v1, :cond_8

    .line 16973969
    .line 16973970
    new-instance v2, Lx8i/h0;

    .line 16973971
    .line 16973972
    invoke-direct {v2, v0, p1}, Lx8i/h0;-><init>(Lx8i/g0;Z)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_8
    :goto_2
    return-void
.end method
