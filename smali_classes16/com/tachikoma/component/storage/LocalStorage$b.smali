.class public Lcom/tachikoma/component/storage/LocalStorage$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/storage/LocalStorage;->getItem(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic e:Lcom/tachikoma/component/storage/LocalStorage;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->e:Lcom/tachikoma/component/storage/LocalStorage;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->b:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->c:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x1

    .line 589836
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->e:Lcom/tachikoma/component/storage/LocalStorage;

    .line 589837
    .line 589838
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->b:Ljava/lang/String;

    .line 589839
    .line 589840
    invoke-virtual {v1, v2}, Lcom/tachikoma/component/storage/LocalStorage;->getPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->c:Ljava/lang/String;

    .line 589845
    .line 589846
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-nez v2, :cond_1

    .line 589851
    .line 589852
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->e:Lcom/tachikoma/component/storage/LocalStorage;

    .line 589853
    .line 589854
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 589855
    .line 589856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589859
    .line 589860
    .line 589861
    const-string v4, "key: "

    .line 589862
    .line 589863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    iget-object v4, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->c:Ljava/lang/String;

    .line 589867
    .line 589868
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589869
    .line 589870
    .line 589871
    const-string v4, " is not exists"

    .line 589872
    .line 589873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    invoke-virtual {v1, v0, v2, v3}, Lcom/tachikoma/component/storage/LocalStorage;->onFailure(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_1
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->c:Ljava/lang/String;

    .line 589885
    .line 589886
    const-string v3, ""

    .line 589887
    .line 589888
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v2

    .line 589896
    if-nez v2, :cond_3

    .line 589897
    .line 589898
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    const-class v3, Ljava/util/Map;

    .line 589903
    .line 589904
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    check-cast v1, Ljava/util/Map;

    .line 589909
    .line 589910
    if-eqz v1, :cond_2

    .line 589911
    .line 589912
    const-string v2, "data"

    .line 589913
    .line 589914
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    if-eqz v1, :cond_2

    .line 589919
    .line 589920
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->e:Lcom/tachikoma/component/storage/LocalStorage;

    .line 589921
    .line 589922
    iget-object v3, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 589923
    .line 589924
    invoke-virtual {v2, v1, v3}, Lcom/tachikoma/component/storage/LocalStorage;->onGetSuccess(Ljava/lang/Object;Lcom/tkruntime/v8/JsValueRef;)V

    .line 589925
    .line 589926
    .line 589927
    :cond_2
    return-void

    .line 589928
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->e:Lcom/tachikoma/component/storage/LocalStorage;

    .line 589929
    .line 589930
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 589931
    .line 589932
    const-string v3, "getItem result is null"

    .line 589933
    .line 589934
    invoke-virtual {v1, v0, v2, v3}, Lcom/tachikoma/component/storage/LocalStorage;->onFailure(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589935
    .line 589936
    .line 589937
    goto :goto_0

    .line 589938
    :catchall_0
    move-exception v1

    .line 589939
    iget-object v2, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->e:Lcom/tachikoma/component/storage/LocalStorage;

    .line 589940
    .line 589941
    iget-object v3, p0, Lcom/tachikoma/component/storage/LocalStorage$b;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 589942
    .line 589943
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    invoke-virtual {v2, v0, v3, v1}, Lcom/tachikoma/component/storage/LocalStorage;->onFailure(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    :goto_0
    return-void
.end method
