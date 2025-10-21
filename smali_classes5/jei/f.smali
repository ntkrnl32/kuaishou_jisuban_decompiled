.class public final synthetic Ljei/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/f;->b:Lcom/yxcorp/gifshow/reddot/k;

    iput-object p2, p0, Ljei/f;->c:Ljava/lang/Integer;

    iput p3, p0, Ljei/f;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ljei/f;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ljei/f;->c:Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    iget v2, p0, Ljei/f;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    if-nez v1, :cond_2

    .line 16973836
    .line 16973837
    if-nez v2, :cond_2

    .line 16973838
    .line 16973839
    const-class v1, Lcom/yxcorp/gifshow/reddot/k;

    .line 16973840
    .line 16973841
    const-string v2, "26"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotPriorityMap:Ljava/util/Map;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotPriorityMap:Ljava/util/Map;

    .line 16973861
    .line 16973862
    sget-object v2, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 16973863
    .line 16973864
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, "user"

    .line 16973874
    .line 16973875
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, "redDotPriorityMap"

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    const/4 v1, 0x1

    .line 16973904
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/k;->k:Z

    .line 16973905
    .line 16973906
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mRedDotProtectionConfig:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 16973907
    .line 16973908
    sget-object v2, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 16973909
    .line 16973910
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    const-string v4, "redDotProtectionConfig"

    .line 16973919
    .line 16973920
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->mSideBarThrotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 16973927
    .line 16973928
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    const-string v3, "sideBarThrotConfig"

    .line 16973937
    .line 16973938
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_2
    :goto_0
    invoke-static {}, Lsvi/dc;->a()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    if-eqz v1, :cond_3

    .line 16973949
    .line 16973950
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->pollIntervalMs:I

    .line 16973951
    .line 16973952
    int-to-long v1, p1

    .line 16973953
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/k;->l:J

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reddot/k;->s(J)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_3
    return-void
.end method
