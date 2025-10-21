.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973825
    .line 16973826
    const-string v0, "feedId"

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_2

    .line 16973839
    .line 16973840
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Lorg/json/JSONObject;

    .line 16973847
    .line 16973848
    const-string v2, "type"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    goto :goto_0

    .line 16973863
    :catchall_0
    move-exception v1

    .line 16973864
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973865
    .line 16973866
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    :goto_0
    const/4 v2, 0x0

    .line 16973875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_1

    .line 16973884
    .line 16973885
    move-object v1, v2

    .line 16973886
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973889
    .line 16973890
    .line 16973891
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    check-cast v1, Lorg/json/JSONObject;

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973907
    goto :goto_1

    .line 16973908
    :catchall_1
    move-exception v1

    .line 16973909
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973910
    .line 16973911
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-eqz v2, :cond_2

    .line 16973924
    .line 16973925
    const-string v1, ""

    .line 16973926
    .line 16973927
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 16973928
    .line 16973929
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;

    .line 16973930
    .line 16973931
    const/16 v3, 0x1a

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    check-cast v4, Lorg/json/JSONObject;

    .line 16973938
    .line 16973939
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    const-string v5, "kevent.value.toString()"

    .line 16973944
    .line 16973945
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2, v3, v4, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;->Je(ILjava/lang/String;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    sget v0, Lhjd/b;->a:I

    .line 16973955
    .line 16973956
    if-eqz v0, :cond_3

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    check-cast p1, Lorg/json/JSONObject;

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    const-string v0, "social.sayHiCard.negativeEvent success: "

    .line 16973969
    .line 16973970
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_3
    :goto_2
    return-void
.end method
