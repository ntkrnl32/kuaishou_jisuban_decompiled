.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->q0()V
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

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17825792
    check-cast p1, Lhgh/a;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;

    .line 17825795
    .line 17825796
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825806
    .line 17825807
    const/4 v1, 0x0

    .line 17825808
    iput-boolean v1, v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e:Z

    .line 17825809
    .line 17825810
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v3, "\u4e8c\u671f\u6e38\u5ba2 \u8bf7\u6c42\u7ed3\u679c="

    .line 17825820
    .line 17825821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-virtual {p1}, Lhgh/a;->a()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v3

    .line 17825828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v2

    .line 17825835
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825836
    .line 17825837
    const-string v3, "UnLoginLikePlugin"

    .line 17825838
    .line 17825839
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-wide v0

    .line 17825846
    sget-object v2, Lmcg/a;->b:Landroid/content/SharedPreferences;

    .line 17825847
    .line 17825848
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v3

    .line 17825852
    const-string v4, "lastGuestApiTime"

    .line 17825853
    .line 17825854
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {p1}, Lhgh/a;->a()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v0

    .line 17825864
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v1

    .line 17825868
    const-string v2, "guestServerSwitch"

    .line 17825869
    .line 17825870
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-virtual {p1}, Lhgh/a;->a()Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result p1

    .line 17825880
    const-string v0, "Result"

    .line 17825881
    .line 17825882
    const/4 v1, 0x2

    .line 17825883
    if-eqz p1, :cond_1

    .line 17825884
    .line 17825885
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825886
    .line 17825887
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->vS0()Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result p1

    .line 17825891
    if-eqz p1, :cond_1

    .line 17825892
    .line 17825893
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825894
    .line 17825895
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 17825896
    .line 17825897
    .line 17825898
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825899
    .line 17825900
    const/4 v2, 0x1

    .line 17825901
    invoke-virtual {p1, v1, v0, v2}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825902
    .line 17825903
    .line 17825904
    goto :goto_0

    .line 17825905
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825906
    .line 17825907
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->S2()V

    .line 17825908
    .line 17825909
    .line 17825910
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825911
    .line 17825912
    invoke-virtual {p1, v1, v0, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825913
    .line 17825914
    .line 17825915
    :goto_0
    return-void
.end method
