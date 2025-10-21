.class public final Lcg0/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg0/b;->xe()V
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
.field public final synthetic b:Lcg0/b;


# direct methods
.method public constructor <init>(Lcg0/b;)V
    .locals 0

    iput-object p1, p0, Lcg0/b$c;->b:Lcg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcg0/b$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcg0/b$c;->b:Lcg0/b;

    .line 16973839
    .line 16973840
    iget-boolean v1, v0, Lcg0/b;->z:Z

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_8

    .line 16973843
    .line 16973844
    const-string v1, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    const-class v1, Lcg0/b;

    .line 16973854
    .line 16973855
    const-string v2, "8"

    .line 16973856
    .line 16973857
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    if-gez p1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    iget-object v1, v0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    const/4 v2, 0x0

    .line 16973875
    :goto_0
    if-nez v2, :cond_4

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_4
    if-eqz v1, :cond_8

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    if-nez v1, :cond_5

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_5
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 16973888
    .line 16973889
    if-nez v1, :cond_6

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-lt p1, v3, :cond_7

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 16973904
    .line 16973905
    const-string v3, "member"

    .line 16973906
    .line 16973907
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2, p1, v1}, Lcg0/b;->Je(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)Lsyh/y;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const v0, 0x1332c7d4

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Lsyh/a1;

    .line 16973922
    .line 16973923
    const/16 v1, 0x3c5

    .line 16973924
    .line 16973925
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_8
    :goto_1
    iget-object p1, p0, Lcg0/b$c;->b:Lcg0/b;

    .line 16973933
    .line 16973934
    iget-object p1, p1, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    if-nez p1, :cond_9

    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973944
    .line 16973945
    const-string v1, "ENABLE_AD_LOG"

    .line 16973946
    .line 16973947
    invoke-interface {p1, v1, v0}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_2
    return-void
.end method
