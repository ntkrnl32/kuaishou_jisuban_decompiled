.class public Lcoi/h;
.super Lezh/b$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

.field public final synthetic b:Lcoi/i$a;


# direct methods
.method public constructor <init>(Lcoi/i$a;Lcom/yxcorp/gifshow/share/model/H5ShareInfo;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcoi/h;->b:Lcoi/i$a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcoi/h;->a:Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lezh/b$a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public c(Lezh/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcoi/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lezh/a;

    .line 16973849
    .line 16973850
    const-string v3, "12"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    if-eq v2, v3, :cond_1

    .line 16973860
    .line 16973861
    check-cast v2, Ljava/lang/Number;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    iget-boolean v2, p1, Lezh/a;->e:Z

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_2

    .line 16973871
    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    iget-object v2, p1, Lezh/a;->a:Lqni/u1;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_4

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Lqni/u1;->getPlatform()Lqni/y;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    if-nez v2, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    iget-object v2, p1, Lezh/a;->a:Lqni/u1;

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Lqni/u1;->getPlatform()Lqni/y;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-interface {v2}, Lqni/y;->W()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    :goto_0
    const/4 v2, -0x1

    .line 16973897
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v2, ""

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;->mSharePlatform:Ljava/lang/String;

    .line 16973910
    .line 16973911
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;->mShareUserId:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lezh/a;->g()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_5

    .line 16973924
    .line 16973925
    const/16 p1, 0x19c

    .line 16973926
    .line 16973927
    iput p1, v0, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;->mResult:I

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_5
    invoke-virtual {p1}, Lezh/a;->f()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_6

    .line 16973935
    .line 16973936
    iput v4, v0, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;->mResult:I

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_6
    invoke-virtual {p1}, Lezh/a;->h()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-eqz p1, :cond_7

    .line 16973944
    .line 16973945
    const/4 p1, 0x1

    .line 16973946
    iput p1, v0, Lcom/yxcorp/gifshow/share/model/JsH5ShareResult;->mResult:I

    .line 16973947
    .line 16973948
    :cond_7
    :goto_2
    iget-object p1, p0, Lcoi/h;->b:Lcoi/i$a;

    .line 16973949
    .line 16973950
    iget-object v1, p0, Lcoi/h;->a:Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 16973951
    .line 16973952
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mCallback:Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return-void
.end method
