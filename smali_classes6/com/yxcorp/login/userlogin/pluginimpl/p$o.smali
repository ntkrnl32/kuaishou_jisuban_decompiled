.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->ir0()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17825792
    check-cast p1, Ljava/lang/Boolean;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result p1

    .line 17825802
    if-eqz p1, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_0

    .line 17825805
    .line 17825806
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825807
    .line 17825808
    const/4 v0, -0x1

    .line 17825809
    const/4 v1, 0x2

    .line 17825810
    const-string v2, "Request"

    .line 17825811
    .line 17825812
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825813
    .line 17825814
    .line 17825815
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825816
    .line 17825817
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i()Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result p1

    .line 17825821
    sget-object v0, Lmcg/a;->b:Landroid/content/SharedPreferences;

    .line 17825822
    .line 17825823
    const-wide/16 v2, 0x0

    .line 17825824
    .line 17825825
    const-string v4, "lastGuestApiTime"

    .line 17825826
    .line 17825827
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-wide v2

    .line 17825831
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v0

    .line 17825835
    sget-object v2, Lpmf/n;->a:Lpmf/n;

    .line 17825836
    .line 17825837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825838
    .line 17825839
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825840
    .line 17825841
    .line 17825842
    const-string v4, "\u4e8c\u671f\u6e38\u5ba2\u7b56\u7565 2\uff0c\u9000\u767b\u95f4\u9694\uff1a"

    .line 17825843
    .line 17825844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    .line 17825850
    const-string v4, ", \u4eca\u65e5\u5df2\u7ecf\u8bf7\u6c42\uff1a"

    .line 17825851
    .line 17825852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v3

    .line 17825862
    const/4 v4, 0x0

    .line 17825863
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825864
    .line 17825865
    const-string v5, "UnLoginLikePlugin"

    .line 17825866
    .line 17825867
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825868
    .line 17825869
    .line 17825870
    const-string v2, "Result"

    .line 17825871
    .line 17825872
    if-nez p1, :cond_1

    .line 17825873
    .line 17825874
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825875
    .line 17825876
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->S2()V

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825880
    .line 17825881
    const/4 v0, 0x4

    .line 17825882
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_0

    .line 17825886
    :cond_1
    if-eqz v0, :cond_3

    .line 17825887
    .line 17825888
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825889
    .line 17825890
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->vS0()Z

    .line 17825891
    .line 17825892
    .line 17825893
    move-result p1

    .line 17825894
    if-eqz p1, :cond_2

    .line 17825895
    .line 17825896
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825897
    .line 17825898
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 17825899
    .line 17825900
    .line 17825901
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825902
    .line 17825903
    const/4 v0, 0x1

    .line 17825904
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825905
    .line 17825906
    .line 17825907
    goto :goto_0

    .line 17825908
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825909
    .line 17825910
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->S2()V

    .line 17825911
    .line 17825912
    .line 17825913
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825914
    .line 17825915
    const/4 v0, 0x3

    .line 17825916
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825917
    .line 17825918
    .line 17825919
    goto :goto_0

    .line 17825920
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825921
    .line 17825922
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->q0()V

    .line 17825923
    .line 17825924
    .line 17825925
    :goto_0
    return-void
.end method
