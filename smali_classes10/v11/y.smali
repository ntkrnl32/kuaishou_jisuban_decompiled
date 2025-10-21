.class public final synthetic Lv11/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv11/z;


# direct methods
.method public constructor <init>(Lv11/z;)V
    .locals 0

    iput-object p1, p0, Lv11/y;->b:Lv11/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lwj8/e;

    .line 16973825
    .line 16973826
    const-class v0, Lv11/y;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "p0"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lv11/y;->b:Lv11/z;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lv11/z;

    .line 16973849
    .line 16973850
    const-string v2, "2"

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
    goto :goto_0

    .line 16973859
    :cond_1
    iget-boolean p1, p1, Lwj8/e;->a:Z

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    const-string p1, "3"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    const-string v0, "Growth_Default"

    .line 16973874
    .line 16973875
    invoke-static {v0, p1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v2, "user"

    .line 16973891
    .line 16973892
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "liveDetailPendantClicked"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973909
    .line 16973910
    .line 16973911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v2, "liveDetailBubbleShowCount"

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance p1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16973939
    .line 16973940
    invoke-direct {p1}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const/16 v0, 0xd87

    .line 16973944
    .line 16973945
    iput v0, p1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 16973946
    .line 16973947
    const/4 v0, 0x2

    .line 16973948
    iput v0, p1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 16973949
    .line 16973950
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    invoke-interface {v0, p1}, Lv11/s;->JT0(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_3
    :goto_0
    return-void
.end method
