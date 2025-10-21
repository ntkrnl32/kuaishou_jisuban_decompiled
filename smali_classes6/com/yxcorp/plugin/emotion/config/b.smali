.class public Lcom/yxcorp/plugin/emotion/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/plugin/emotion/config/a;->b:Lcom/yxcorp/plugin/emotion/config/a;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 327683
    .line 327684
    .line 327685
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

    .line 17825792
    check-cast p1, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/plugin/emotion/config/b;

    .line 17825795
    .line 17825796
    const-string v1, "2"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17825806
    .line 17825807
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mCommentResourceKey:Ljava/util/Map;

    .line 17825812
    .line 17825813
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v1

    .line 17825817
    const-string v2, "CommentResourceKey"

    .line 17825818
    .line 17825819
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825820
    .line 17825821
    .line 17825822
    iget v1, p1, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendAbtest:I

    .line 17825823
    .line 17825824
    const-string v2, "EmotionQuickSendAbtest"

    .line 17825825
    .line 17825826
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17825827
    .line 17825828
    .line 17825829
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendText:Ljava/util/List;

    .line 17825830
    .line 17825831
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    const-string v2, "EmotionQuickSendText"

    .line 17825836
    .line 17825837
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825838
    .line 17825839
    .line 17825840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825843
    .line 17825844
    .line 17825845
    const-string v2, "user"

    .line 17825846
    .line 17825847
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v3

    .line 17825851
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825852
    .line 17825853
    .line 17825854
    const-string v3, "enableCmtAIText2Img"

    .line 17825855
    .line 17825856
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v1

    .line 17825863
    iget-boolean v3, p1, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableCmtAIText2Img:Z

    .line 17825864
    .line 17825865
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825866
    .line 17825867
    .line 17825868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v2

    .line 17825877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825878
    .line 17825879
    .line 17825880
    const-string v2, "enableSearchTopEmotion"

    .line 17825881
    .line 17825882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v1

    .line 17825889
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableSearchTopEmotion:Z

    .line 17825890
    .line 17825891
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825895
    .line 17825896
    .line 17825897
    :goto_0
    return-void
.end method
