.class public final Lbta/i2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/i2;->xe()V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbta/i2;


# direct methods
.method public constructor <init>(Lbta/i2;)V
    .locals 0

    iput-object p1, p0, Lbta/i2$a;->a:Lbta/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/i2;

    .line 16973827
    .line 16973828
    const-class v1, Lbta/i2$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    if-eqz p1, :cond_8

    .line 16973841
    .line 16973842
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    const-string p1, "ENABLE_NEARBY_FEED_DEBUG"

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableNearbyLogDebug:Z

    .line 16973856
    .line 16973857
    :goto_0
    if-eqz p1, :cond_6

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lbta/i2$a;->a:Lbta/i2;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "3"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_2
    iget-object v0, p1, Lbta/i2;->u:Landroid/view/View;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    const/4 p1, 0x0

    .line 16973878
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const v1, 0x7f0913a3

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Landroid/view/ViewStub;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    const/4 v0, 0x0

    .line 16973903
    :goto_1
    iput-object v0, p1, Lbta/i2;->u:Landroid/view/View;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    const v1, 0x7f0913a5

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    check-cast v1, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    iput-object v1, p1, Lbta/i2;->v:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    const v1, 0x7f0913a4

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    iput-object v0, p1, Lbta/i2;->w:Landroid/view/View;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_5

    .line 16973928
    .line 16973929
    new-instance v1, Lbta/h2;

    .line 16973930
    .line 16973931
    invoke-direct {v1, p1}, Lbta/h2;-><init>(Lbta/i2;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_5
    :goto_2
    iget-object p1, p0, Lbta/i2$a;->a:Lbta/i2;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lbta/i2;->Je()V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_6
    iget-object p1, p0, Lbta/i2$a;->a:Lbta/i2;

    .line 16973944
    .line 16973945
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v1, "2"

    .line 16973949
    .line 16973950
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    if-eqz v0, :cond_7

    .line 16973955
    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_7
    iget-object p1, p1, Lbta/i2;->u:Landroid/view/View;

    .line 16973958
    .line 16973959
    if-eqz p1, :cond_8

    .line 16973960
    .line 16973961
    const/16 v0, 0x8

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_8
    :goto_3
    return-void
.end method
