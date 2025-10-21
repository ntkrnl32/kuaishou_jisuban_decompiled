.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973844
    .line 16973845
    const-string v1, "10"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_4

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v1, 0x0

    .line 16973870
    :goto_0
    if-eqz v1, :cond_e

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eqz v1, :cond_e

    .line 16973877
    .line 16973878
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973879
    .line 16973880
    if-nez v1, :cond_3

    .line 16973881
    .line 16973882
    goto/16 :goto_4

    .line 16973883
    .line 16973884
    :cond_3
    const/4 v1, 0x2

    .line 16973885
    new-array v1, v1, [I

    .line 16973886
    .line 16973887
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973895
    .line 16973896
    if-nez v4, :cond_5

    .line 16973897
    .line 16973898
    const-string v4, "mFragment"

    .line 16973899
    .line 16973900
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const/4 v4, 0x0

    .line 16973904
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    if-eqz v4, :cond_6

    .line 16973913
    .line 16973914
    aget v1, v1, v2

    .line 16973915
    .line 16973916
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 16973917
    .line 16973918
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v4

    .line 16973925
    add-int/2addr v1, v4

    .line 16973926
    if-lez v1, :cond_6

    .line 16973927
    .line 16973928
    const/4 v1, 0x1

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_6
    const/4 v1, 0x0

    .line 16973931
    :goto_1
    if-eqz v1, :cond_a

    .line 16973932
    .line 16973933
    const-string v1, "21"

    .line 16973934
    .line 16973935
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-eqz v0, :cond_7

    .line 16973940
    .line 16973941
    goto :goto_4

    .line 16973942
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    if-eqz v0, :cond_8

    .line 16973947
    .line 16973948
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v0

    .line 16973952
    if-ne v0, v2, :cond_8

    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_8
    const/4 v2, 0x0

    .line 16973956
    :goto_2
    if-eqz v2, :cond_e

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    if-eqz v0, :cond_9

    .line 16973963
    .line 16973964
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 16973968
    .line 16973969
    if-eqz p1, :cond_e

    .line 16973970
    .line 16973971
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_4

    .line 16973975
    :cond_a
    const-string v1, "22"

    .line 16973976
    .line 16973977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-eqz v0, :cond_b

    .line 16973982
    .line 16973983
    goto :goto_4

    .line 16973984
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    if-eqz v0, :cond_c

    .line 16973989
    .line 16973990
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    if-ne v0, v2, :cond_c

    .line 16973995
    .line 16973996
    goto :goto_3

    .line 16973997
    :cond_c
    const/4 v2, 0x0

    .line 16973998
    :goto_3
    if-eqz v2, :cond_e

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    if-eqz v0, :cond_d

    .line 16974005
    .line 16974006
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_d
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 16974010
    .line 16974011
    if-eqz p1, :cond_e

    .line 16974012
    .line 16974013
    invoke-interface {p1}, Lu0e/b;->stop()V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_e
    :goto_4
    return-void
.end method
