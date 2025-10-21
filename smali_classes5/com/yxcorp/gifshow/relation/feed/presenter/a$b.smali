.class public Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    if-ne p1, v0, :cond_5

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->G:Lydi/g;

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    invoke-virtual {p1, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_3

    .line 16973857
    .line 16973858
    iget v1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16973859
    .line 16973860
    if-ne v1, v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973867
    .line 16973868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973872
    .line 16973873
    const-string v2, "6"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 16973888
    .line 16973889
    const/4 v0, 0x1

    .line 16973890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance p1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973898
    .line 16973899
    new-instance v0, Ldyh/b;

    .line 16973900
    .line 16973901
    new-instance v1, Ldyh/c;

    .line 16973902
    .line 16973903
    invoke-direct {v1}, Ldyh/c;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-direct {v0, v1}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-nez p1, :cond_2

    .line 16973917
    .line 16973918
    invoke-static {}, Lbhi/c;->a()V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lyei/b;->O3()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickCloseContactCard(ILjava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->Je()V

    .line 16973944
    .line 16973945
    .line 16973946
    if-eqz p1, :cond_5

    .line 16973947
    .line 16973948
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973949
    .line 16973950
    if-eqz v0, :cond_5

    .line 16973951
    .line 16973952
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973953
    .line 16973954
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973961
    .line 16973962
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->H:Lxei/b;

    .line 16973963
    .line 16973964
    invoke-virtual {v1}, Lxei/b;->e()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v7

    .line 16973968
    const-class v1, Lwfi/b;

    .line 16973969
    .line 16973970
    const/4 v3, 0x0

    .line 16973971
    const-string v2, "4"

    .line 16973972
    .line 16973973
    move-object v4, p1

    .line 16973974
    move v5, v0

    .line 16973975
    move v6, v7

    .line 16973976
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v1

    .line 16973980
    if-eqz v1, :cond_4

    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_4
    new-instance v1, Lfci/b;

    .line 16973984
    .line 16973985
    iget-object v2, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973986
    .line 16973987
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973988
    .line 16973989
    invoke-direct {v1, v2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const/4 p1, 0x0

    .line 16973993
    invoke-static {v7, p1}, Lwfi/b;->c(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    const-string v2, "close"

    .line 16973998
    .line 16973999
    invoke-static {v1, v0, p1, v2}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_5
    :goto_1
    return-void
.end method
