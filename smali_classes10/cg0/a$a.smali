.class public final Lcg0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg0/a;->xe()V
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
.field public final synthetic b:Lcg0/a;


# direct methods
.method public constructor <init>(Lcg0/a;)V
    .locals 0

    iput-object p1, p0, Lcg0/a$a;->b:Lcg0/a;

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
    const-class v0, Lcg0/a$a;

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
    iget-object v0, p0, Lcg0/a$a;->b:Lcg0/a;

    .line 16973839
    .line 16973840
    const-string v1, "index"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v1, Lcg0/a;

    .line 16973853
    .line 16973854
    const-string v2, "4"

    .line 16973855
    .line 16973856
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    iget-object v1, v0, Lcg0/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 v2, 0x0

    .line 16973871
    :goto_0
    if-nez v2, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    if-eqz v1, :cond_7

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    if-nez v1, :cond_4

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 16973884
    .line 16973885
    if-nez v1, :cond_5

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-lt p1, v3, :cond_6

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 16973900
    .line 16973901
    const-string v3, "member"

    .line 16973902
    .line 16973903
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0, v2, p1, v1}, Lcg0/a;->Je(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)Lsyh/y;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const v0, 0x1332c7d4

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Lsyh/a1;

    .line 16973918
    .line 16973919
    const/16 v1, 0x3c5

    .line 16973920
    .line 16973921
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_7
    :goto_1
    iget-object p1, p0, Lcg0/a$a;->b:Lcg0/a;

    .line 16973929
    .line 16973930
    iget-object p1, p1, Lcg0/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973931
    .line 16973932
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    if-nez p1, :cond_8

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973940
    .line 16973941
    const-string v1, "ENABLE_AD_LOG"

    .line 16973942
    .line 16973943
    invoke-interface {p1, v1, v0}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_2
    return-void
.end method
