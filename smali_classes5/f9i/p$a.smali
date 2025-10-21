.class public final Lf9i/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/p;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf9i/p;


# direct methods
.method public constructor <init>(Lf9i/p;)V
    .locals 0

    iput-object p1, p0, Lf9i/p$a;->b:Lf9i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973825
    .line 16973826
    const-class v0, Lf9i/p$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto/16 :goto_2

    .line 16973845
    .line 16973846
    :cond_0
    const-string v0, "event"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    const-string v1, "syncPage"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lorg/json/JSONObject;

    .line 16973868
    .line 16973869
    const-string v1, "syncType"

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const-string v1, "PROFILE"

    .line 16973876
    .line 16973877
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    const/4 v1, 0x0

    .line 16973882
    const/4 v2, 0x1

    .line 16973883
    if-eqz v0, :cond_6

    .line 16973884
    .line 16973885
    const-string v0, "avatar"

    .line 16973886
    .line 16973887
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    const/4 v3, 0x0

    .line 16973892
    const-string v4, "mUserProfileRef"

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_3

    .line 16973895
    .line 16973896
    iget-object v0, p0, Lf9i/p$a;->b:Lf9i/p;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Lf9i/p;->t:Leqc/f;

    .line 16973899
    .line 16973900
    if-nez v0, :cond_1

    .line 16973901
    .line 16973902
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v0, v3

    .line 16973906
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973915
    .line 16973916
    if-ne v0, v2, :cond_2

    .line 16973917
    .line 16973918
    const/4 v0, 0x1

    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    const/4 v0, 0x0

    .line 16973921
    :goto_0
    if-nez v0, :cond_5

    .line 16973922
    .line 16973923
    :cond_3
    const-string v0, "name"

    .line 16973924
    .line 16973925
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    iget-object p1, p0, Lf9i/p$a;->b:Lf9i/p;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lf9i/p;->t:Leqc/f;

    .line 16973934
    .line 16973935
    if-nez p1, :cond_4

    .line 16973936
    .line 16973937
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_4
    move-object v3, p1

    .line 16973942
    :goto_1
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973947
    .line 16973948
    invoke-static {p1}, Li5i/a;->l(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-eqz p1, :cond_6

    .line 16973953
    .line 16973954
    :cond_5
    const/4 p1, 0x1

    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_6
    const/4 p1, 0x0

    .line 16973957
    :goto_2
    return p1
.end method
