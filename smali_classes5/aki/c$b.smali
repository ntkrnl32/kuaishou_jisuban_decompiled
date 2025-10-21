.class public final Laki/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laki/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laki/c;


# direct methods
.method public constructor <init>(Laki/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laki/c$b;->b:Laki/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 16973824
    const-class v0, Laki/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v1, v0

    .line 16973848
    :goto_0
    const-string v2, "containerView"

    .line 16973849
    .line 16973850
    if-nez v1, :cond_3

    .line 16973851
    .line 16973852
    iget-object v1, p0, Laki/c$b;->b:Laki/c;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Laki/c;->w:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v1, v0

    .line 16973862
    :cond_2
    const/16 v3, 0x8

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    if-eqz p1, :cond_b

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-eqz p1, :cond_b

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 16973876
    .line 16973877
    if-nez p1, :cond_4

    .line 16973878
    .line 16973879
    goto/16 :goto_2

    .line 16973880
    .line 16973881
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getHeads()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    iget-object v3, p0, Laki/c$b;->b:Laki/c;

    .line 16973886
    .line 16973887
    iget-object v4, v3, Laki/c;->w:Landroid/view/View;

    .line 16973888
    .line 16973889
    if-nez v4, :cond_5

    .line 16973890
    .line 16973891
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v4, v0

    .line 16973895
    :cond_5
    const/4 v2, 0x0

    .line 16973896
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, v3, Laki/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973900
    .line 16973901
    const-string v3, "avatarView"

    .line 16973902
    .line 16973903
    if-nez v2, :cond_6

    .line 16973904
    .line 16973905
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    move-object v2, v0

    .line 16973909
    :cond_6
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v1, p0, Laki/c$b;->b:Laki/c;

    .line 16973913
    .line 16973914
    iget-object v1, v1, Laki/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973915
    .line 16973916
    if-nez v1, :cond_7

    .line 16973917
    .line 16973918
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    move-object v1, v0

    .line 16973922
    :cond_7
    new-instance v2, Laki/c$b$a;

    .line 16973923
    .line 16973924
    iget-object v3, p0, Laki/c$b;->b:Laki/c;

    .line 16973925
    .line 16973926
    invoke-direct {v2, v3, p1}, Laki/c$b$a;-><init>(Laki/c;Lcom/kuaishou/android/model/mix/RecoShareUserInfo;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v1, p0, Laki/c$b;->b:Laki/c;

    .line 16973933
    .line 16973934
    iget-object v2, v1, Laki/c;->v:Landroid/widget/TextView;

    .line 16973935
    .line 16973936
    if-nez v2, :cond_8

    .line 16973937
    .line 16973938
    const-string v2, "topTextView"

    .line 16973939
    .line 16973940
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_8
    move-object v0, v2

    .line 16973945
    :goto_1
    new-instance v2, Laki/c$b$b;

    .line 16973946
    .line 16973947
    iget-object v3, p0, Laki/c$b;->b:Laki/c;

    .line 16973948
    .line 16973949
    invoke-direct {v2, v3, p1}, Laki/c$b$b;-><init>(Laki/c;Lcom/kuaishou/android/model/mix/RecoShareUserInfo;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    const-class p1, Laki/c;

    .line 16973956
    .line 16973957
    const-string v3, "5"

    .line 16973958
    .line 16973959
    invoke-static {v0, v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-eqz p1, :cond_9

    .line 16973964
    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    if-lez p1, :cond_a

    .line 16973971
    .line 16973972
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_a
    invoke-static {v0}, Ltu/a;->c(Landroid/view/View;)Lio/reactivex/Observable;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    const-wide/16 v3, 0x1

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v5

    .line 16973986
    const-string p1, "globalLayouts(view)\n        .take(1)"

    .line 16973987
    .line 16973988
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    const/4 v6, 0x0

    .line 16973992
    const/4 v7, 0x0

    .line 16973993
    new-instance v8, Laki/b;

    .line 16973994
    .line 16973995
    invoke-direct {v8, v2}, Laki/b;-><init>(Ljava/lang/Runnable;)V

    .line 16973996
    .line 16973997
    .line 16973998
    const/4 v9, 0x3

    .line 16973999
    const/4 v10, 0x0

    .line 16974000
    invoke-static/range {v5 .. v10}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_b
    :goto_2
    return-void
.end method
