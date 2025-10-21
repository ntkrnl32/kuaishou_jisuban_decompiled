.class public Lcom/kwai/emotion/adapter/startup/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/emotion/adapter/startup/b;->b:Lcom/kwai/emotion/adapter/startup/b;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17694720
    check-cast p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/emotion/adapter/startup/d;

    .line 17694723
    .line 17694724
    const-string v1, "2"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_0

    .line 17694733
    .line 17694734
    :cond_0
    sget-object v0, Luhj/a;->a:Landroid/content/SharedPreferences;

    .line 17694735
    .line 17694736
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v2, "user"

    .line 17694746
    .line 17694747
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v3

    .line 17694751
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v3, "emotion_config"

    .line 17694755
    .line 17694756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v1

    .line 17694763
    iget-object v3, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;->mEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 17694764
    .line 17694765
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694770
    .line 17694771
    .line 17694772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v3

    .line 17694781
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v3, "im_emotion_latest_version"

    .line 17694785
    .line 17694786
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    iget v3, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;->mEmotionLatestVersion:I

    .line 17694794
    .line 17694795
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17694796
    .line 17694797
    .line 17694798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v2

    .line 17694807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    const-string v2, "emotion_sdk_config"

    .line 17694811
    .line 17694812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v1

    .line 17694819
    iget-object p1, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;->mKsEmotionSDKConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 17694820
    .line 17694821
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694829
    .line 17694830
    .line 17694831
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17694832
    .line 17694833
    const/16 v0, 0xe7

    .line 17694834
    .line 17694835
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17694836
    .line 17694837
    .line 17694838
    move-result p1

    .line 17694839
    if-eqz p1, :cond_1

    .line 17694840
    .line 17694841
    sget-object p1, Lcom/kwai/emotion/adapter/startup/c;->b:Lcom/kwai/emotion/adapter/startup/c;

    .line 17694842
    .line 17694843
    const-string v0, "refreshEmotionPackages"

    .line 17694844
    .line 17694845
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17694846
    .line 17694847
    .line 17694848
    goto :goto_0

    .line 17694849
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->U()V

    .line 17694854
    .line 17694855
    .line 17694856
    :goto_0
    return-void
.end method
