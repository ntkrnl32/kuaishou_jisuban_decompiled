.class public Lcom/yxcorp/plugin/emotion/presenter/l$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825804
    .line 17825805
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->g0:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825806
    .line 17825807
    const v1, 0x7f120626

    .line 17825808
    .line 17825809
    .line 17825810
    const/4 v2, 0x0

    .line 17825811
    const/4 v3, 0x1

    .line 17825812
    if-eqz v0, :cond_2

    .line 17825813
    .line 17825814
    iget v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 17825815
    .line 17825816
    if-nez v0, :cond_2

    .line 17825817
    .line 17825818
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ye(Z)V

    .line 17825819
    .line 17825820
    .line 17825821
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825822
    .line 17825823
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->Se()Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result p1

    .line 17825827
    if-eqz p1, :cond_1

    .line 17825828
    .line 17825829
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825830
    .line 17825831
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->f0:[Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825832
    .line 17825833
    aget-object v0, v0, v3

    .line 17825834
    .line 17825835
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->cf(Lcom/yxcorp/plugin/emotion/presenter/l$i;)V

    .line 17825836
    .line 17825837
    .line 17825838
    sget-object p1, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17825839
    .line 17825840
    const-string v0, "enableShowAIGCToastImage"

    .line 17825841
    .line 17825842
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v3

    .line 17825846
    if-eqz v3, :cond_5

    .line 17825847
    .line 17825848
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825856
    .line 17825857
    .line 17825858
    const p1, 0x7f11390d

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17825862
    .line 17825863
    .line 17825864
    goto :goto_0

    .line 17825865
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825866
    .line 17825867
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->Z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825868
    .line 17825869
    invoke-static {p1, v3}, Lcom/yxcorp/plugin/utils/s;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 17825870
    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_2
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ye(Z)V

    .line 17825874
    .line 17825875
    .line 17825876
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825877
    .line 17825878
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ve()Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result p1

    .line 17825882
    if-eqz p1, :cond_4

    .line 17825883
    .line 17825884
    sget-object p1, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17825885
    .line 17825886
    const-string v0, "enableShowAIGCToastText"

    .line 17825887
    .line 17825888
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v3

    .line 17825892
    if-eqz v3, :cond_3

    .line 17825893
    .line 17825894
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825902
    .line 17825903
    .line 17825904
    const p1, 0x7f11390f

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17825908
    .line 17825909
    .line 17825910
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825911
    .line 17825912
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->f0:[Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825913
    .line 17825914
    aget-object v0, v0, v2

    .line 17825915
    .line 17825916
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->cf(Lcom/yxcorp/plugin/emotion/presenter/l$i;)V

    .line 17825917
    .line 17825918
    .line 17825919
    goto :goto_0

    .line 17825920
    :cond_4
    const p1, 0x7f113978

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_5
    :goto_0
    return-void
.end method
