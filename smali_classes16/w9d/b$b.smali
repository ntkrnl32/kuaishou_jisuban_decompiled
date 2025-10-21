.class public Lw9d/b$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic c:Lw9d/b;


# direct methods
.method public constructor <init>(Lw9d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lw9d/b;Lw9d/b$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lw9d/b$b;-><init>(Lw9d/b;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 589824
    const-class v0, Lw9d/b$b;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589850
    .line 589851
    const-string v1, "feed_cover_first_showed"

    .line 589852
    .line 589853
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityShowCompletely(Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    :cond_1
    iget-object v0, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589857
    .line 589858
    iget-object v1, v0, Lw9d/b;->z:Lpek/a;

    .line 589859
    .line 589860
    if-eqz v1, :cond_2

    .line 589861
    .line 589862
    iget-object v0, v0, Lw9d/b;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589863
    .line 589864
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 589865
    .line 589866
    .line 589867
    :cond_2
    iget-object v0, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589868
    .line 589869
    iget-object v1, v0, Lw9d/b;->A:Lkbg/r;

    .line 589870
    .line 589871
    if-eqz v1, :cond_3

    .line 589872
    .line 589873
    iget-object v0, v0, Lw9d/b;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589874
    .line 589875
    invoke-interface {v1, v0}, Lkbg/r;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589876
    .line 589877
    .line 589878
    :cond_3
    iget-object v0, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589879
    .line 589880
    iget-object v0, v0, Lw9d/b;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 589881
    .line 589882
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 589883
    .line 589884
    if-eqz v0, :cond_4

    .line 589885
    .line 589886
    return-void

    .line 589887
    :cond_4
    const v0, -0x500d8a20

    .line 589888
    .line 589889
    .line 589890
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 589895
    .line 589896
    if-eqz v0, :cond_5

    .line 589897
    .line 589898
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v1

    .line 589902
    iget-object v2, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589903
    .line 589904
    iget-object v2, v2, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589905
    .line 589906
    invoke-interface {v1, v2}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v1

    .line 589910
    if-eqz v1, :cond_5

    .line 589911
    .line 589912
    const v1, 0x8708467

    .line 589913
    .line 589914
    .line 589915
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v2

    .line 589919
    check-cast v2, Lzr7/b;

    .line 589920
    .line 589921
    invoke-interface {v2}, Lzr7/b;->h()V

    .line 589922
    .line 589923
    .line 589924
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    iget-object v2, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 589929
    .line 589930
    iget-object v2, v2, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589931
    .line 589932
    invoke-static {v2}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v3

    .line 589936
    invoke-interface {v0, v2, v3}, Ls0d/w1;->O(Landroidx/fragment/app/Fragment;Z)V

    .line 589937
    .line 589938
    .line 589939
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    check-cast v0, Lzr7/b;

    .line 589944
    .line 589945
    const-string v1, "PhotoCoverGif first cover success"

    .line 589946
    .line 589947
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    :cond_5
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34340864
    const-class v0, Lw9d/b$b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const p1, -0x500d8a20

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p1

    .line 34340882
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 34340883
    .line 34340884
    if-eqz p1, :cond_1

    .line 34340885
    .line 34340886
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    iget-object v1, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 34340891
    .line 34340892
    iget-object v1, v1, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340893
    .line 34340894
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_1

    .line 34340899
    .line 34340900
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    iget-object v0, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 34340905
    .line 34340906
    iget-object v0, v0, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340907
    .line 34340908
    invoke-static {v0}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v1

    .line 34340912
    invoke-interface {p1, v0, p2, v1}, Ls0d/w1;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;Z)V

    .line 34340913
    .line 34340914
    .line 34340915
    const p1, 0x8708467

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    check-cast p1, Lzr7/b;

    .line 34340923
    .line 34340924
    const-string p2, "PhotoCoverGif first cover error"

    .line 34340925
    .line 34340926
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 34340927
    .line 34340928
    .line 34340929
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lw9d/b$b;

    .line 50659332
    .line 50659333
    const-string v5, "3"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object p1, p0, Lw9d/b$b;->c:Lw9d/b;

    .line 50659346
    .line 50659347
    iget-object p1, p1, Lw9d/b;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 50659348
    .line 50659349
    iget-object p2, p0, Lw9d/b$b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 50659350
    .line 50659351
    const-string p3, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 50659352
    .line 50659353
    invoke-interface {p1, p3, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p0}, Lw9d/b$b;->b()V

    .line 50659357
    .line 50659358
    .line 50659359
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lw9d/b$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/image/callercontext/b;

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_1

    .line 33751054
    .line 33751055
    check-cast p2, Lcom/yxcorp/image/callercontext/b;

    .line 33751056
    .line 33751057
    iput-object p2, p0, Lw9d/b$b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method
