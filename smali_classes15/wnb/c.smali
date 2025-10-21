.class public final synthetic Lwnb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnb/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    iget-object v0, p0, Lwnb/c;->b:Ljava/lang/String;

    .line 24182785
    .line 24182786
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 24182787
    .line 24182788
    sget-object v1, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 24182789
    .line 24182790
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182795
    .line 24182796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182797
    .line 24182798
    .line 24182799
    const-string/jumbo v3, "user"

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v4

    .line 24182806
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v4, "im_config_info"

    .line 24182810
    .line 24182811
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 24182819
    .line 24182820
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v2

    .line 24182837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    const-string v2, "im_config_info_version"

    .line 24182841
    .line 24182842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v1

    .line 24182849
    if-nez v0, :cond_0

    .line 24182850
    .line 24182851
    const-string v0, ""

    .line 24182852
    .line 24182853
    :cond_0
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p1

    .line 24182857
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24182858
    .line 24182859
    .line 24182860
    sget-object p1, Lwnb/d;->c:Lxnb/d;

    .line 24182861
    .line 24182862
    const/4 v0, 0x0

    .line 24182863
    if-eqz p1, :cond_1

    .line 24182864
    .line 24182865
    invoke-interface {p1}, Lxnb/d;->c2()Ljava/lang/String;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object p1

    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_1
    move-object p1, v0

    .line 24182871
    :goto_0
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 24182872
    .line 24182873
    const-class v1, Lynb/c2;

    .line 24182874
    .line 24182875
    const-string v2, "103"

    .line 24182876
    .line 24182877
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182878
    .line 24182879
    .line 24182880
    move-result v0

    .line 24182881
    if-eqz v0, :cond_2

    .line 24182882
    .line 24182883
    goto :goto_1

    .line 24182884
    :cond_2
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 24182885
    .line 24182886
    invoke-virtual {v0}, Lynb/c2;->q3()Landroid/content/SharedPreferences;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object v0

    .line 24182890
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v0

    .line 24182894
    const-string v1, "ktraceConfig"

    .line 24182895
    .line 24182896
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24182897
    .line 24182898
    .line 24182899
    move-result-object p1

    .line 24182900
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24182901
    .line 24182902
    .line 24182903
    :goto_1
    return-void
.end method
