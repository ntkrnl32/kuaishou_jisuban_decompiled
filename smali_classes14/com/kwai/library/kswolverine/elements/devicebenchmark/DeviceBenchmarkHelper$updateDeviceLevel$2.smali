.class public final Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $sceneKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;->$sceneKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;->invoke(Ljava/lang/Integer;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;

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
    iget-object v0, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;->$sceneKey:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sget-object v1, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a:Lcom/kwai/library/kswolverine/utils/PreferenceUtil;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a()Landroid/content/SharedPreferences;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const-string v3, "it"

    .line 16973852
    .line 16973853
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v2, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973868
    .line 16973869
    iget-object v3, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;->$sceneKey:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a()Landroid/content/SharedPreferences;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const/4 v2, -0x1

    .line 16973879
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 16973884
    .line 16973885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string/jumbo v3, "updateDeviceLevel_"

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v3, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;->$sceneKey:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v4, "receive: "

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string p1, ". sp: "

    .line 16973919
    .line 16973920
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {v1, v2, p1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method
