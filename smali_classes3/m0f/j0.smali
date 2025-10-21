.class public abstract Lm0f/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0f/j0$e;,
        Lm0f/j0$d;
    }
.end annotation


# instance fields
.field public A:Lfek/b;

.field public a:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public c:Lrv7/b;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Lcom/kwai/framework/model/channel/HotChannel;

.field public f:I

.field public g:Lboi/w0;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Z

.field public l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public m:Lgoi/c;

.field public n:Lm0f/j0$d;

.field public o:Lm0f/j0$e;

.field public p:Ltoi/a;

.field public final q:Z

.field public r:Lsni/h;

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "Lsni/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Lnoi/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/v<",
            "Lsni/k;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Z


# direct methods
.method public constructor <init>(Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;ZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lboi/w0;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 103219200
    const-class v0, Lm0f/j0;

    .line 103219201
    .line 103219202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103219203
    .line 103219204
    .line 103219205
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219206
    .line 103219207
    .line 103219208
    move-result v1

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    const/4 v2, 0x0

    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x1

    .line 103219218
    aput-object p2, v1, v2

    .line 103219219
    .line 103219220
    const/4 v2, 0x2

    .line 103219221
    aput-object p3, v1, v2

    .line 103219222
    .line 103219223
    const/4 v2, 0x3

    .line 103219224
    aput-object p4, v1, v2

    .line 103219225
    .line 103219226
    const/4 v2, 0x4

    .line 103219227
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v3

    .line 103219231
    aput-object v3, v1, v2

    .line 103219232
    .line 103219233
    const/4 v2, 0x5

    .line 103219234
    aput-object p6, v1, v2

    .line 103219235
    .line 103219236
    const-string v2, "1"

    .line 103219237
    .line 103219238
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219239
    .line 103219240
    .line 103219241
    move-result v0

    .line 103219242
    if-eqz v0, :cond_0

    .line 103219243
    .line 103219244
    return-void

    .line 103219245
    :cond_0
    iput-object p1, p0, Lm0f/j0;->a:Liz7/c;

    .line 103219246
    .line 103219247
    iput-object p2, p0, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219248
    .line 103219249
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 103219250
    .line 103219251
    .line 103219252
    move-result-object p1

    .line 103219253
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 103219254
    .line 103219255
    .line 103219256
    move-result-object p1

    .line 103219257
    iput-object p1, p0, Lm0f/j0;->e:Lcom/kwai/framework/model/channel/HotChannel;

    .line 103219258
    .line 103219259
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 103219260
    .line 103219261
    .line 103219262
    move-result p1

    .line 103219263
    iput p1, p0, Lm0f/j0;->f:I

    .line 103219264
    .line 103219265
    iput-object p3, p0, Lm0f/j0;->g:Lboi/w0;

    .line 103219266
    .line 103219267
    invoke-virtual {p3}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219268
    .line 103219269
    .line 103219270
    move-result-object p1

    .line 103219271
    iput-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219272
    .line 103219273
    iput-boolean p5, p0, Lm0f/j0;->k:Z

    .line 103219274
    .line 103219275
    if-nez p4, :cond_1

    .line 103219276
    .line 103219277
    const-string p2, ""

    .line 103219278
    .line 103219279
    iput-object p2, p0, Lm0f/j0;->h:Ljava/lang/String;

    .line 103219280
    .line 103219281
    goto :goto_0

    .line 103219282
    :cond_1
    iput-object p4, p0, Lm0f/j0;->h:Ljava/lang/String;

    .line 103219283
    .line 103219284
    :goto_0
    invoke-static {p1}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 103219285
    .line 103219286
    .line 103219287
    move-result p1

    .line 103219288
    iput-boolean p1, p0, Lm0f/j0;->q:Z

    .line 103219289
    .line 103219290
    iput-object p6, p0, Lm0f/j0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 103219291
    .line 103219292
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Z)Ljjb/l;
    .locals 19
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54132736
    move-object/from16 v7, p0

    .line 54132737
    .line 54132738
    move-object/from16 v8, p1

    .line 54132739
    .line 54132740
    const-class v9, Lm0f/j0;

    .line 54132741
    .line 54132742
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54132743
    .line 54132744
    const-class v0, Lm0f/j0;

    .line 54132745
    .line 54132746
    const-string v1, "6"

    .line 54132747
    .line 54132748
    move-object/from16 v2, p0

    .line 54132749
    .line 54132750
    move-object/from16 v3, p1

    .line 54132751
    .line 54132752
    move-object/from16 v4, p2

    .line 54132753
    .line 54132754
    move/from16 v5, p3

    .line 54132755
    .line 54132756
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54132757
    .line 54132758
    .line 54132759
    move-result-object v0

    .line 54132760
    if-eq v0, v10, :cond_0

    .line 54132761
    .line 54132762
    check-cast v0, Ljjb/l;

    .line 54132763
    .line 54132764
    return-object v0

    .line 54132765
    :cond_0
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132766
    .line 54132767
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54132768
    .line 54132769
    iget v1, v7, Lm0f/j0;->f:I

    .line 54132770
    .line 54132771
    const/4 v11, 0x0

    .line 54132772
    invoke-static {v0, v1, v11}, Lcom/yxcorp/gifshow/share/z;->c(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 54132773
    .line 54132774
    .line 54132775
    move-result-object v12

    .line 54132776
    new-instance v13, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 54132777
    .line 54132778
    sget-object v3, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 54132779
    .line 54132780
    new-instance v4, Lvni/r;

    .line 54132781
    .line 54132782
    invoke-direct {v4}, Lvni/r;-><init>()V

    .line 54132783
    .line 54132784
    .line 54132785
    new-instance v5, Lvni/q;

    .line 54132786
    .line 54132787
    invoke-direct {v5}, Lvni/q;-><init>()V

    .line 54132788
    .line 54132789
    .line 54132790
    iget-object v0, v7, Lm0f/j0;->g:Lboi/w0;

    .line 54132791
    .line 54132792
    iget-object v1, v7, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54132793
    .line 54132794
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54132795
    .line 54132796
    .line 54132797
    move-result-object v1

    .line 54132798
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 54132799
    .line 54132800
    .line 54132801
    move-result-object v1

    .line 54132802
    invoke-virtual {v7, v0, v1}, Lm0f/j0;->e(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)Lqni/z1;

    .line 54132803
    .line 54132804
    .line 54132805
    move-result-object v6

    .line 54132806
    move-object v0, v13

    .line 54132807
    move-object/from16 v1, p1

    .line 54132808
    .line 54132809
    move-object v2, v12

    .line 54132810
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 54132811
    .line 54132812
    .line 54132813
    iget-object v1, v7, Lm0f/j0;->g:Lboi/w0;

    .line 54132814
    .line 54132815
    iget-object v2, v7, Lm0f/j0;->e:Lcom/kwai/framework/model/channel/HotChannel;

    .line 54132816
    .line 54132817
    iget v3, v7, Lm0f/j0;->f:I

    .line 54132818
    .line 54132819
    iget-object v0, v7, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54132820
    .line 54132821
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 54132822
    .line 54132823
    .line 54132824
    move-result v4

    .line 54132825
    iget-object v6, v7, Lm0f/j0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54132826
    .line 54132827
    move-object/from16 v0, p0

    .line 54132828
    .line 54132829
    move-object v5, v12

    .line 54132830
    invoke-virtual/range {v0 .. v6}, Lm0f/j0;->b(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/Map;

    .line 54132831
    .line 54132832
    .line 54132833
    move-result-object v0

    .line 54132834
    iput-object v0, v7, Lm0f/j0;->s:Ljava/util/Map;

    .line 54132835
    .line 54132836
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132837
    .line 54132838
    invoke-virtual {v7, v0, v1}, Lm0f/j0;->f(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54132839
    .line 54132840
    .line 54132841
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132842
    .line 54132843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 54132844
    .line 54132845
    .line 54132846
    move-result v0

    .line 54132847
    const/4 v1, 0x0

    .line 54132848
    if-eqz v0, :cond_1

    .line 54132849
    .line 54132850
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132851
    .line 54132852
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54132853
    .line 54132854
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 54132855
    .line 54132856
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 54132857
    .line 54132858
    .line 54132859
    move-result v0

    .line 54132860
    if-eqz v0, :cond_1

    .line 54132861
    .line 54132862
    const/4 v14, 0x1

    .line 54132863
    goto :goto_0

    .line 54132864
    :cond_1
    const/4 v14, 0x0

    .line 54132865
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lm0f/j0;->g()Z

    .line 54132866
    .line 54132867
    .line 54132868
    move-result v15

    .line 54132869
    iget-object v0, v7, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54132870
    .line 54132871
    if-eqz v0, :cond_2

    .line 54132872
    .line 54132873
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54132874
    .line 54132875
    .line 54132876
    move-result-object v0

    .line 54132877
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromShareTask()Z

    .line 54132878
    .line 54132879
    .line 54132880
    move-result v1

    .line 54132881
    move v6, v1

    .line 54132882
    goto :goto_1

    .line 54132883
    :cond_2
    const/4 v6, 0x0

    .line 54132884
    :goto_1
    iget-object v0, v7, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54132885
    .line 54132886
    const-string v16, ""

    .line 54132887
    .line 54132888
    if-eqz v0, :cond_3

    .line 54132889
    .line 54132890
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54132891
    .line 54132892
    .line 54132893
    move-result-object v0

    .line 54132894
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSharePanelText()Ljava/lang/String;

    .line 54132895
    .line 54132896
    .line 54132897
    move-result-object v0

    .line 54132898
    move-object v5, v0

    .line 54132899
    goto :goto_2

    .line 54132900
    :cond_3
    move-object/from16 v5, v16

    .line 54132901
    .line 54132902
    :goto_2
    new-instance v0, Lm0f/j0$a;

    .line 54132903
    .line 54132904
    move-object/from16 v1, p2

    .line 54132905
    .line 54132906
    invoke-direct {v0, v7, v1, v15}, Lm0f/j0$a;-><init>(Lm0f/j0;Lsni/h;Z)V

    .line 54132907
    .line 54132908
    .line 54132909
    iput-object v0, v7, Lm0f/j0;->r:Lsni/h;

    .line 54132910
    .line 54132911
    iget-object v0, v7, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54132912
    .line 54132913
    if-eqz v0, :cond_4

    .line 54132914
    .line 54132915
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54132916
    .line 54132917
    .line 54132918
    move-result-object v0

    .line 54132919
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getForceReplaceShareSubBiz()Ljava/lang/String;

    .line 54132920
    .line 54132921
    .line 54132922
    move-result-object v0

    .line 54132923
    move-object v4, v0

    .line 54132924
    goto :goto_3

    .line 54132925
    :cond_4
    move-object v4, v11

    .line 54132926
    :goto_3
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132927
    .line 54132928
    .line 54132929
    move-result v0

    .line 54132930
    if-eqz v0, :cond_5

    .line 54132931
    .line 54132932
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132933
    .line 54132934
    .line 54132935
    move-result-object v0

    .line 54132936
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132937
    .line 54132938
    .line 54132939
    move-result-object v1

    .line 54132940
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132941
    .line 54132942
    .line 54132943
    move-result-object v2

    .line 54132944
    const-class v17, Lm0f/j0;

    .line 54132945
    .line 54132946
    const-string v18, "12"

    .line 54132947
    .line 54132948
    move-object v3, v4

    .line 54132949
    move-object v12, v4

    .line 54132950
    move-object/from16 v4, p0

    .line 54132951
    .line 54132952
    move-object/from16 p2, v5

    .line 54132953
    .line 54132954
    move-object/from16 v5, v17

    .line 54132955
    .line 54132956
    move v11, v6

    .line 54132957
    move-object/from16 v6, v18

    .line 54132958
    .line 54132959
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132960
    .line 54132961
    .line 54132962
    move-result v0

    .line 54132963
    if-eqz v0, :cond_6

    .line 54132964
    .line 54132965
    goto :goto_4

    .line 54132966
    :cond_5
    move-object v12, v4

    .line 54132967
    move-object/from16 p2, v5

    .line 54132968
    .line 54132969
    move v11, v6

    .line 54132970
    :cond_6
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132971
    .line 54132972
    invoke-static {v0, v15, v14, v11, v12}, Lkpi/w0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/String;)Landroid/util/Pair;

    .line 54132973
    .line 54132974
    .line 54132975
    move-result-object v0

    .line 54132976
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54132977
    .line 54132978
    check-cast v1, Ljava/lang/String;

    .line 54132979
    .line 54132980
    iput-object v1, v7, Lm0f/j0;->i:Ljava/lang/String;

    .line 54132981
    .line 54132982
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132983
    .line 54132984
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54132985
    .line 54132986
    .line 54132987
    move-result-object v1

    .line 54132988
    if-eqz v1, :cond_7

    .line 54132989
    .line 54132990
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132991
    .line 54132992
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54132993
    .line 54132994
    .line 54132995
    move-result-object v1

    .line 54132996
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getMockFeedShareSubBiz()Ljava/lang/String;

    .line 54132997
    .line 54132998
    .line 54132999
    move-result-object v1

    .line 54133000
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54133001
    .line 54133002
    .line 54133003
    move-result v1

    .line 54133004
    if-nez v1, :cond_7

    .line 54133005
    .line 54133006
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133007
    .line 54133008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54133009
    .line 54133010
    .line 54133011
    move-result-object v1

    .line 54133012
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getMockFeedShareSubBiz()Ljava/lang/String;

    .line 54133013
    .line 54133014
    .line 54133015
    move-result-object v1

    .line 54133016
    iput-object v1, v7, Lm0f/j0;->i:Ljava/lang/String;

    .line 54133017
    .line 54133018
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133019
    .line 54133020
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54133021
    .line 54133022
    .line 54133023
    move-result-object v1

    .line 54133024
    const/4 v2, 0x0

    .line 54133025
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setMockFeedShareSubBiz(Ljava/lang/String;)V

    .line 54133026
    .line 54133027
    .line 54133028
    :cond_7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54133029
    .line 54133030
    check-cast v0, Ljava/lang/String;

    .line 54133031
    .line 54133032
    iput-object v0, v7, Lm0f/j0;->j:Ljava/lang/String;

    .line 54133033
    .line 54133034
    :goto_4
    iget-object v0, v7, Lm0f/j0;->s:Ljava/util/Map;

    .line 54133035
    .line 54133036
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133037
    .line 54133038
    iget-object v2, v7, Lm0f/j0;->i:Ljava/lang/String;

    .line 54133039
    .line 54133040
    invoke-static {v0, v14, v1, v2}, Lcom/yxcorp/gifshow/util/l0;->d(Ljava/util/Map;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/util/Collection;

    .line 54133041
    .line 54133042
    .line 54133043
    move-result-object v6

    .line 54133044
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133045
    .line 54133046
    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/util/l0;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;

    .line 54133047
    .line 54133048
    .line 54133049
    move-result-object v12

    .line 54133050
    new-instance v15, Llpi/e;

    .line 54133051
    .line 54133052
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133053
    .line 54133054
    invoke-direct {v15, v13, v0}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133055
    .line 54133056
    .line 54133057
    new-instance v0, Ltoi/a;

    .line 54133058
    .line 54133059
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133060
    .line 54133061
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133062
    .line 54133063
    iget-object v2, v7, Lm0f/j0;->i:Ljava/lang/String;

    .line 54133064
    .line 54133065
    invoke-direct {v0, v1, v2}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 54133066
    .line 54133067
    .line 54133068
    iput-object v0, v7, Lm0f/j0;->p:Ltoi/a;

    .line 54133069
    .line 54133070
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133071
    .line 54133072
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/l0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 54133073
    .line 54133074
    .line 54133075
    move-result-object v13

    .line 54133076
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133077
    .line 54133078
    .line 54133079
    move-result-object v0

    .line 54133080
    const-string v1, "isPreload"

    .line 54133081
    .line 54133082
    invoke-virtual {v13, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133083
    .line 54133084
    .line 54133085
    iget-object v0, v7, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54133086
    .line 54133087
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 54133088
    .line 54133089
    .line 54133090
    move-result v0

    .line 54133091
    const/16 v1, 0x52

    .line 54133092
    .line 54133093
    if-ne v0, v1, :cond_8

    .line 54133094
    .line 54133095
    const-string v0, "fissionSource"

    .line 54133096
    .line 54133097
    const-string v1, "hotSlide"

    .line 54133098
    .line 54133099
    invoke-virtual {v13, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133100
    .line 54133101
    .line 54133102
    :cond_8
    sget-object v0, Lppi/t1;->a:Lppi/t1;

    .line 54133103
    .line 54133104
    invoke-virtual {v0}, Lppi/t1;->b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133105
    .line 54133106
    .line 54133107
    move-result-object v1

    .line 54133108
    sget-object v2, Lsvi/a4;->y:Lls/x;

    .line 54133109
    .line 54133110
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 54133111
    .line 54133112
    .line 54133113
    move-result-object v2

    .line 54133114
    check-cast v2, Ljava/lang/Boolean;

    .line 54133115
    .line 54133116
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133117
    .line 54133118
    .line 54133119
    move-result v2

    .line 54133120
    const/4 v3, 0x1

    .line 54133121
    xor-int/2addr v2, v3

    .line 54133122
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Mp(Z)V

    .line 54133123
    .line 54133124
    .line 54133125
    sget-object v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 54133126
    .line 54133127
    iget-object v3, v7, Lm0f/j0;->i:Ljava/lang/String;

    .line 54133128
    .line 54133129
    new-instance v4, Lel5/p;

    .line 54133130
    .line 54133131
    invoke-direct {v4, v1}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 54133132
    .line 54133133
    .line 54133134
    invoke-virtual {v2, v8, v3, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133135
    .line 54133136
    .line 54133137
    move-result-object v1

    .line 54133138
    iput-object v1, v7, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133139
    .line 54133140
    if-eqz v11, :cond_b

    .line 54133141
    .line 54133142
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54133143
    .line 54133144
    .line 54133145
    move-result v1

    .line 54133146
    if-nez v1, :cond_b

    .line 54133147
    .line 54133148
    iget-object v1, v7, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133149
    .line 54133150
    const-string v2, "WECHAT"

    .line 54133151
    .line 54133152
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133153
    .line 54133154
    .line 54133155
    const-class v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133156
    .line 54133157
    const-string v4, "47"

    .line 54133158
    .line 54133159
    move-object/from16 v5, p2

    .line 54133160
    .line 54133161
    invoke-static {v2, v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133162
    .line 54133163
    .line 54133164
    move-result v3

    .line 54133165
    if-eqz v3, :cond_9

    .line 54133166
    .line 54133167
    goto :goto_5

    .line 54133168
    :cond_9
    const-string v3, "shareChannel"

    .line 54133169
    .line 54133170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133171
    .line 54133172
    .line 54133173
    if-nez v5, :cond_a

    .line 54133174
    .line 54133175
    move-object/from16 v5, v16

    .line 54133176
    .line 54133177
    :cond_a
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133178
    .line 54133179
    .line 54133180
    move-result-object v2

    .line 54133181
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->M:Lkotlin/Pair;

    .line 54133182
    .line 54133183
    :goto_5
    const-string v1, "share_pannel"

    .line 54133184
    .line 54133185
    invoke-static {v1}, Liue/b;->c(Ljava/lang/String;)V

    .line 54133186
    .line 54133187
    .line 54133188
    :cond_b
    iget-object v1, v7, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133189
    .line 54133190
    new-instance v2, Lm0f/b0;

    .line 54133191
    .line 54133192
    invoke-direct {v2, v7}, Lm0f/b0;-><init>(Lm0f/j0;)V

    .line 54133193
    .line 54133194
    .line 54133195
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 54133196
    .line 54133197
    .line 54133198
    iget-object v1, v7, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133199
    .line 54133200
    new-instance v2, Lm0f/c0;

    .line 54133201
    .line 54133202
    invoke-direct {v2, v7}, Lm0f/c0;-><init>(Lm0f/j0;)V

    .line 54133203
    .line 54133204
    .line 54133205
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54133206
    .line 54133207
    .line 54133208
    iget-object v1, v7, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133209
    .line 54133210
    const/4 v2, 0x0

    .line 54133211
    iput v2, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->G:F

    .line 54133212
    .line 54133213
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 54133214
    .line 54133215
    .line 54133216
    move-result-object v1

    .line 54133217
    iget-object v2, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133218
    .line 54133219
    iget-object v3, v7, Lm0f/j0;->r:Lsni/h;

    .line 54133220
    .line 54133221
    invoke-static {v2, v3, v14, v1}, Lcom/yxcorp/gifshow/util/l0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;ZLrpi/c;)Lnoi/v;

    .line 54133222
    .line 54133223
    .line 54133224
    move-result-object v1

    .line 54133225
    iput-object v1, v7, Lm0f/j0;->t:Lnoi/v;

    .line 54133226
    .line 54133227
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133228
    .line 54133229
    iget-object v2, v7, Lm0f/j0;->r:Lsni/h;

    .line 54133230
    .line 54133231
    if-eqz v14, :cond_c

    .line 54133232
    .line 54133233
    new-instance v3, Lnoi/t;

    .line 54133234
    .line 54133235
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/l0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;

    .line 54133236
    .line 54133237
    .line 54133238
    move-result-object v1

    .line 54133239
    invoke-direct {v3, v1, v2}, Lnoi/t;-><init>(Lnoi/j;Lqni/r1;)V

    .line 54133240
    .line 54133241
    .line 54133242
    goto :goto_6

    .line 54133243
    :cond_c
    new-instance v3, Lnoi/t;

    .line 54133244
    .line 54133245
    new-instance v4, Lsvi/m3;

    .line 54133246
    .line 54133247
    invoke-direct {v4, v1}, Lsvi/m3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133248
    .line 54133249
    .line 54133250
    invoke-direct {v3, v4, v2}, Lnoi/t;-><init>(Lnoi/j;Lqni/r1;)V

    .line 54133251
    .line 54133252
    .line 54133253
    :goto_6
    iget-object v1, v7, Lm0f/j0;->t:Lnoi/v;

    .line 54133254
    .line 54133255
    invoke-virtual {v1, v3}, Lnoi/v;->n(Lnoi/t;)V

    .line 54133256
    .line 54133257
    .line 54133258
    iget-object v1, v7, Lm0f/j0;->t:Lnoi/v;

    .line 54133259
    .line 54133260
    invoke-virtual {v0}, Lppi/t1;->c()I

    .line 54133261
    .line 54133262
    .line 54133263
    move-result v0

    .line 54133264
    invoke-virtual {v1, v0}, Lnoi/v;->r(I)V

    .line 54133265
    .line 54133266
    .line 54133267
    iget-object v0, v7, Lm0f/j0;->t:Lnoi/v;

    .line 54133268
    .line 54133269
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133270
    .line 54133271
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 54133272
    .line 54133273
    .line 54133274
    move-result-object v1

    .line 54133275
    iput-object v1, v0, Lnoi/v;->t:Ljava/util/List;

    .line 54133276
    .line 54133277
    new-instance v11, Lqni/g0;

    .line 54133278
    .line 54133279
    iget-object v2, v7, Lm0f/j0;->i:Ljava/lang/String;

    .line 54133280
    .line 54133281
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133282
    .line 54133283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54133284
    .line 54133285
    .line 54133286
    move-result-object v3

    .line 54133287
    iget-object v0, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133288
    .line 54133289
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133290
    .line 54133291
    invoke-static {v0, v8}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 54133292
    .line 54133293
    .line 54133294
    move-result-object v4

    .line 54133295
    iget-object v5, v7, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 54133296
    .line 54133297
    move-object v0, v11

    .line 54133298
    move-object/from16 v1, p1

    .line 54133299
    .line 54133300
    invoke-direct/range {v0 .. v5}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 54133301
    .line 54133302
    .line 54133303
    new-instance v0, Lm0f/j0$c;

    .line 54133304
    .line 54133305
    invoke-direct {v0, v7}, Lm0f/j0$c;-><init>(Lm0f/j0;)V

    .line 54133306
    .line 54133307
    .line 54133308
    invoke-virtual {v11, v0}, Lqni/g0;->x(Lqni/s1;)Lqni/g0;

    .line 54133309
    .line 54133310
    .line 54133311
    move-result-object v0

    .line 54133312
    new-instance v1, Lqni/z2$a;

    .line 54133313
    .line 54133314
    iget-object v2, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133315
    .line 54133316
    invoke-direct {v1, v2, v8}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 54133317
    .line 54133318
    .line 54133319
    invoke-virtual {v0, v1}, Lqni/g0;->H(Lqfk/q;)Lqni/g0;

    .line 54133320
    .line 54133321
    .line 54133322
    iget-object v1, v7, Lm0f/j0;->h:Ljava/lang/String;

    .line 54133323
    .line 54133324
    invoke-virtual {v0, v1}, Lqni/g0;->I(Ljava/lang/String;)Lqni/g0;

    .line 54133325
    .line 54133326
    .line 54133327
    move-result-object v0

    .line 54133328
    invoke-virtual {v0}, Lqni/g0;->C()Lqni/g0;

    .line 54133329
    .line 54133330
    .line 54133331
    invoke-virtual {v0, v12}, Lqni/g0;->w(Ljava/util/Collection;)Lqni/g0;

    .line 54133332
    .line 54133333
    .line 54133334
    move-result-object v0

    .line 54133335
    new-instance v1, Lm0f/j0$b;

    .line 54133336
    .line 54133337
    invoke-direct {v1, v7}, Lm0f/j0$b;-><init>(Lm0f/j0;)V

    .line 54133338
    .line 54133339
    .line 54133340
    invoke-virtual {v0, v1}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 54133341
    .line 54133342
    .line 54133343
    move-result-object v0

    .line 54133344
    iget-object v1, v7, Lm0f/j0;->p:Ltoi/a;

    .line 54133345
    .line 54133346
    invoke-virtual {v0, v1}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 54133347
    .line 54133348
    .line 54133349
    move-result-object v0

    .line 54133350
    check-cast v0, Lqni/g0;

    .line 54133351
    .line 54133352
    invoke-virtual {v0, v6}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 54133353
    .line 54133354
    .line 54133355
    move-result-object v0

    .line 54133356
    iget-object v1, v7, Lm0f/j0;->j:Ljava/lang/String;

    .line 54133357
    .line 54133358
    invoke-virtual {v0, v1}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 54133359
    .line 54133360
    .line 54133361
    move-result-object v0

    .line 54133362
    check-cast v0, Lqni/g0;

    .line 54133363
    .line 54133364
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133365
    .line 54133366
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 54133367
    .line 54133368
    .line 54133369
    move-result-object v1

    .line 54133370
    invoke-virtual {v0, v1}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 54133371
    .line 54133372
    .line 54133373
    move-result-object v0

    .line 54133374
    check-cast v0, Lqni/g0;

    .line 54133375
    .line 54133376
    iget-boolean v1, v7, Lm0f/j0;->q:Z

    .line 54133377
    .line 54133378
    invoke-static {v1}, Lcpi/j;->a(Z)Lcom/google/gson/JsonObject;

    .line 54133379
    .line 54133380
    .line 54133381
    move-result-object v1

    .line 54133382
    invoke-virtual {v0, v1}, Ljjb/m;->j(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 54133383
    .line 54133384
    .line 54133385
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133386
    .line 54133387
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 54133388
    .line 54133389
    .line 54133390
    move-result-object v1

    .line 54133391
    invoke-virtual {v0, v1}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 54133392
    .line 54133393
    .line 54133394
    move-result-object v0

    .line 54133395
    check-cast v0, Lqni/g0;

    .line 54133396
    .line 54133397
    invoke-virtual {v0, v13}, Ljjb/m;->n(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 54133398
    .line 54133399
    .line 54133400
    move-result-object v0

    .line 54133401
    check-cast v0, Lqni/g0;

    .line 54133402
    .line 54133403
    iget-object v1, v7, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133404
    .line 54133405
    invoke-static {v1, v8}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 54133406
    .line 54133407
    .line 54133408
    move-result-object v1

    .line 54133409
    invoke-virtual {v0, v1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 54133410
    .line 54133411
    .line 54133412
    move-result-object v0

    .line 54133413
    check-cast v0, Lqni/g0;

    .line 54133414
    .line 54133415
    invoke-virtual {v0, v15}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 54133416
    .line 54133417
    .line 54133418
    move-result-object v0

    .line 54133419
    check-cast v0, Lqni/g0;

    .line 54133420
    .line 54133421
    iget-object v1, v7, Lm0f/j0;->t:Lnoi/v;

    .line 54133422
    .line 54133423
    const-string v2, "4"

    .line 54133424
    .line 54133425
    invoke-static {v1, v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133426
    .line 54133427
    .line 54133428
    move-result-object v2

    .line 54133429
    if-eq v2, v10, :cond_d

    .line 54133430
    .line 54133431
    check-cast v2, Leek/z;

    .line 54133432
    .line 54133433
    goto :goto_7

    .line 54133434
    :cond_d
    new-instance v2, Lm0f/e0;

    .line 54133435
    .line 54133436
    invoke-direct {v2, v7, v1}, Lm0f/e0;-><init>(Lm0f/j0;Lnoi/v;)V

    .line 54133437
    .line 54133438
    .line 54133439
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 54133440
    .line 54133441
    .line 54133442
    move-result-object v2

    .line 54133443
    :goto_7
    iget-object v1, v7, Lm0f/j0;->t:Lnoi/v;

    .line 54133444
    .line 54133445
    const-string v3, "5"

    .line 54133446
    .line 54133447
    invoke-static {v1, v7, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133448
    .line 54133449
    .line 54133450
    move-result-object v3

    .line 54133451
    if-eq v3, v10, :cond_e

    .line 54133452
    .line 54133453
    check-cast v3, Leek/z;

    .line 54133454
    .line 54133455
    goto :goto_8

    .line 54133456
    :cond_e
    new-instance v3, Lm0f/f0;

    .line 54133457
    .line 54133458
    invoke-direct {v3, v1}, Lm0f/f0;-><init>(Lnoi/v;)V

    .line 54133459
    .line 54133460
    .line 54133461
    invoke-static {v3}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 54133462
    .line 54133463
    .line 54133464
    move-result-object v1

    .line 54133465
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 54133466
    .line 54133467
    invoke-virtual {v1, v3}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 54133468
    .line 54133469
    .line 54133470
    move-result-object v3

    .line 54133471
    :goto_8
    sget-object v1, Lm0f/g0;->a:Lm0f/g0;

    .line 54133472
    .line 54133473
    invoke-static {v2, v3, v1}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 54133474
    .line 54133475
    .line 54133476
    move-result-object v1

    .line 54133477
    invoke-virtual {v0, v1}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 54133478
    .line 54133479
    .line 54133480
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 54133481
    .line 54133482
    .line 54133483
    move-result-object v0

    .line 54133484
    return-object v0
.end method

.method public abstract b(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/Map;
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;)Lcom/kwai/sharelib/a;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lsni/h;",
            ")",
            "Lcom/kwai/sharelib/a<",
            "Lsni/k;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lm0f/j0;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x0

    .line 34013200
    invoke-virtual {p0, p1, p2, v0}, Lm0f/j0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/a;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/a;
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lsni/h;",
            "Lcom/kwai/sharelib/model/ShareInitResponse;",
            ")",
            "Lcom/kwai/sharelib/a<",
            "Lsni/k;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 54132736
    const-class v4, Lm0f/j0;

    .line 54132737
    .line 54132738
    const-string v5, "3"

    .line 54132739
    .line 54132740
    move-object v0, p1

    .line 54132741
    move-object v1, p2

    .line 54132742
    move-object v2, p3

    .line 54132743
    move-object v3, p0

    .line 54132744
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132745
    .line 54132746
    .line 54132747
    move-result-object v0

    .line 54132748
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54132749
    .line 54132750
    if-eq v0, v1, :cond_0

    .line 54132751
    .line 54132752
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 54132753
    .line 54132754
    return-object v0

    .line 54132755
    :cond_0
    new-instance v0, Lsni/k;

    .line 54132756
    .line 54132757
    iget-object v1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132758
    .line 54132759
    const/4 v2, 0x0

    .line 54132760
    invoke-virtual {p0, p1, p2, v2}, Lm0f/j0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Z)Ljjb/l;

    .line 54132761
    .line 54132762
    .line 54132763
    move-result-object p1

    .line 54132764
    invoke-direct {v0, v1, v2, p1}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 54132765
    .line 54132766
    .line 54132767
    if-eqz p3, :cond_1

    .line 54132768
    .line 54132769
    invoke-virtual {v0, p3}, Ljjb/l;->H(Lcom/kwai/sharelib/model/ShareInitResponse;)V

    .line 54132770
    .line 54132771
    .line 54132772
    :cond_1
    iget-object p1, p0, Lm0f/j0;->a:Liz7/c;

    .line 54132773
    .line 54132774
    if-eqz p1, :cond_2

    .line 54132775
    .line 54132776
    const-class p2, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 54132777
    .line 54132778
    invoke-virtual {p1, p2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54132779
    .line 54132780
    .line 54132781
    move-result-object p1

    .line 54132782
    check-cast p1, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 54132783
    .line 54132784
    goto :goto_0

    .line 54132785
    :cond_2
    const/4 p1, 0x0

    .line 54132786
    :goto_0
    if-eqz p1, :cond_3

    .line 54132787
    .line 54132788
    iget-object p2, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mRecoSlideParam:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 54132789
    .line 54132790
    if-eqz p2, :cond_3

    .line 54132791
    .line 54132792
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/im/RecoSlideParam;->getShareTaskApiReport()Z

    .line 54132793
    .line 54132794
    .line 54132795
    move-result p2

    .line 54132796
    if-eqz p2, :cond_3

    .line 54132797
    .line 54132798
    iget-object p1, p1, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mRecoSlideParam:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 54132799
    .line 54132800
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im/RecoSlideParam;->getShareTaskApiReport()Z

    .line 54132801
    .line 54132802
    .line 54132803
    move-result p1

    .line 54132804
    iput-boolean p1, v0, Lsni/k;->Y:Z

    .line 54132805
    .line 54132806
    :cond_3
    iget-object p1, p0, Lm0f/j0;->p:Ltoi/a;

    .line 54132807
    .line 54132808
    invoke-virtual {p1, v0}, Ltoi/a;->d(Lsni/k;)V

    .line 54132809
    .line 54132810
    .line 54132811
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132812
    .line 54132813
    invoke-static {p1}, Lcpi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54132814
    .line 54132815
    .line 54132816
    move-result p1

    .line 54132817
    const/4 p2, 0x1

    .line 54132818
    if-eqz p1, :cond_4

    .line 54132819
    .line 54132820
    new-instance p1, Lm0f/d0;

    .line 54132821
    .line 54132822
    invoke-direct {p1, p0}, Lm0f/d0;-><init>(Lm0f/j0;)V

    .line 54132823
    .line 54132824
    .line 54132825
    new-instance p3, Lcpi/e;

    .line 54132826
    .line 54132827
    new-instance v1, Laoi/q;

    .line 54132828
    .line 54132829
    iget-object v3, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132830
    .line 54132831
    new-instance v4, Lujb/d;

    .line 54132832
    .line 54132833
    invoke-direct {v4}, Lujb/d;-><init>()V

    .line 54132834
    .line 54132835
    .line 54132836
    invoke-direct {v1, v3, p2, v4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54132837
    .line 54132838
    .line 54132839
    iget-object p2, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132840
    .line 54132841
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132842
    .line 54132843
    .line 54132844
    move-result p2

    .line 54132845
    invoke-direct {p3, v1, p1, p2}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132846
    .line 54132847
    .line 54132848
    new-instance p2, Lcpi/e;

    .line 54132849
    .line 54132850
    new-instance v1, Laoi/q;

    .line 54132851
    .line 54132852
    iget-object v3, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132853
    .line 54132854
    new-instance v4, Lujb/l;

    .line 54132855
    .line 54132856
    invoke-direct {v4}, Lujb/l;-><init>()V

    .line 54132857
    .line 54132858
    .line 54132859
    invoke-direct {v1, v3, v2, v4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54132860
    .line 54132861
    .line 54132862
    iget-object v3, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132863
    .line 54132864
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132865
    .line 54132866
    .line 54132867
    move-result v3

    .line 54132868
    invoke-direct {p2, v1, p1, v3}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132869
    .line 54132870
    .line 54132871
    new-instance v1, Lcpi/e;

    .line 54132872
    .line 54132873
    new-instance v3, Lvni/a0;

    .line 54132874
    .line 54132875
    iget-object v4, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132876
    .line 54132877
    invoke-direct {v3, v4}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54132878
    .line 54132879
    .line 54132880
    iget-object v4, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132881
    .line 54132882
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132883
    .line 54132884
    .line 54132885
    move-result v4

    .line 54132886
    invoke-direct {v1, v3, p1, v4}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132887
    .line 54132888
    .line 54132889
    new-instance v3, Lcpi/e;

    .line 54132890
    .line 54132891
    new-instance v4, Lujb/r;

    .line 54132892
    .line 54132893
    invoke-direct {v4}, Lujb/r;-><init>()V

    .line 54132894
    .line 54132895
    .line 54132896
    iget-object v5, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132897
    .line 54132898
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132899
    .line 54132900
    .line 54132901
    move-result v5

    .line 54132902
    invoke-direct {v3, v4, p1, v5}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132903
    .line 54132904
    .line 54132905
    new-instance v4, Lcpi/e;

    .line 54132906
    .line 54132907
    new-instance v5, Laoi/o;

    .line 54132908
    .line 54132909
    iget-object v6, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132910
    .line 54132911
    new-instance v7, Lrjb/d;

    .line 54132912
    .line 54132913
    invoke-direct {v7}, Lrjb/d;-><init>()V

    .line 54132914
    .line 54132915
    .line 54132916
    invoke-direct {v5, v6, v2, v7}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54132917
    .line 54132918
    .line 54132919
    iget-object v6, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132920
    .line 54132921
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132922
    .line 54132923
    .line 54132924
    move-result v6

    .line 54132925
    invoke-direct {v4, v5, p1, v6}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132926
    .line 54132927
    .line 54132928
    new-instance v5, Lcpi/e;

    .line 54132929
    .line 54132930
    new-instance v6, Laoi/o;

    .line 54132931
    .line 54132932
    iget-object v7, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132933
    .line 54132934
    new-instance v8, Lrjb/j;

    .line 54132935
    .line 54132936
    invoke-direct {v8}, Lrjb/j;-><init>()V

    .line 54132937
    .line 54132938
    .line 54132939
    invoke-direct {v6, v7, v2, v8}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54132940
    .line 54132941
    .line 54132942
    iget-object v2, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132943
    .line 54132944
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132945
    .line 54132946
    .line 54132947
    move-result v2

    .line 54132948
    invoke-direct {v5, v6, p1, v2}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132949
    .line 54132950
    .line 54132951
    new-instance v2, Lcpi/e;

    .line 54132952
    .line 54132953
    new-instance v6, Lvjb/c;

    .line 54132954
    .line 54132955
    invoke-direct {v6}, Lvjb/c;-><init>()V

    .line 54132956
    .line 54132957
    .line 54132958
    iget-object v7, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132959
    .line 54132960
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 54132961
    .line 54132962
    .line 54132963
    move-result v7

    .line 54132964
    invoke-direct {v2, v6, p1, v7}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 54132965
    .line 54132966
    .line 54132967
    goto/16 :goto_1

    .line 54132968
    .line 54132969
    :cond_4
    iget-boolean p1, p0, Lm0f/j0;->q:Z

    .line 54132970
    .line 54132971
    if-eqz p1, :cond_5

    .line 54132972
    .line 54132973
    new-instance p3, Lcpi/k;

    .line 54132974
    .line 54132975
    new-instance p1, Laoi/q;

    .line 54132976
    .line 54132977
    iget-object v1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132978
    .line 54132979
    new-instance v3, Lujb/d;

    .line 54132980
    .line 54132981
    invoke-direct {v3}, Lujb/d;-><init>()V

    .line 54132982
    .line 54132983
    .line 54132984
    invoke-direct {p1, v1, p2, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54132985
    .line 54132986
    .line 54132987
    invoke-direct {p3, p1}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 54132988
    .line 54132989
    .line 54132990
    new-instance p2, Lcpi/k;

    .line 54132991
    .line 54132992
    new-instance p1, Laoi/q;

    .line 54132993
    .line 54132994
    iget-object v1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132995
    .line 54132996
    new-instance v3, Lujb/l;

    .line 54132997
    .line 54132998
    invoke-direct {v3}, Lujb/l;-><init>()V

    .line 54132999
    .line 54133000
    .line 54133001
    invoke-direct {p1, v1, v2, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133002
    .line 54133003
    .line 54133004
    invoke-direct {p2, p1}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 54133005
    .line 54133006
    .line 54133007
    new-instance v1, Lcpi/l;

    .line 54133008
    .line 54133009
    new-instance p1, Lvni/a0;

    .line 54133010
    .line 54133011
    iget-object v3, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133012
    .line 54133013
    invoke-direct {p1, v3}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133014
    .line 54133015
    .line 54133016
    invoke-direct {v1, p1}, Lcpi/l;-><init>(Ljjb/g0;)V

    .line 54133017
    .line 54133018
    .line 54133019
    new-instance v3, Lcpi/k;

    .line 54133020
    .line 54133021
    new-instance p1, Lujb/r;

    .line 54133022
    .line 54133023
    invoke-direct {p1}, Lujb/r;-><init>()V

    .line 54133024
    .line 54133025
    .line 54133026
    invoke-direct {v3, p1}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 54133027
    .line 54133028
    .line 54133029
    new-instance v4, Lcpi/k;

    .line 54133030
    .line 54133031
    new-instance p1, Laoi/o;

    .line 54133032
    .line 54133033
    iget-object v5, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133034
    .line 54133035
    new-instance v6, Lrjb/d;

    .line 54133036
    .line 54133037
    invoke-direct {v6}, Lrjb/d;-><init>()V

    .line 54133038
    .line 54133039
    .line 54133040
    invoke-direct {p1, v5, v2, v6}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133041
    .line 54133042
    .line 54133043
    invoke-direct {v4, p1}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 54133044
    .line 54133045
    .line 54133046
    new-instance v5, Lcpi/k;

    .line 54133047
    .line 54133048
    new-instance p1, Laoi/o;

    .line 54133049
    .line 54133050
    iget-object v6, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133051
    .line 54133052
    new-instance v7, Lrjb/j;

    .line 54133053
    .line 54133054
    invoke-direct {v7}, Lrjb/j;-><init>()V

    .line 54133055
    .line 54133056
    .line 54133057
    invoke-direct {p1, v6, v2, v7}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133058
    .line 54133059
    .line 54133060
    invoke-direct {v5, p1}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 54133061
    .line 54133062
    .line 54133063
    new-instance v2, Lcpi/k;

    .line 54133064
    .line 54133065
    new-instance p1, Lvjb/c;

    .line 54133066
    .line 54133067
    invoke-direct {p1}, Lvjb/c;-><init>()V

    .line 54133068
    .line 54133069
    .line 54133070
    invoke-direct {v2, p1}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 54133071
    .line 54133072
    .line 54133073
    goto :goto_1

    .line 54133074
    :cond_5
    new-instance p3, Laoi/q;

    .line 54133075
    .line 54133076
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133077
    .line 54133078
    new-instance v1, Lujb/d;

    .line 54133079
    .line 54133080
    invoke-direct {v1}, Lujb/d;-><init>()V

    .line 54133081
    .line 54133082
    .line 54133083
    invoke-direct {p3, p1, p2, v1}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133084
    .line 54133085
    .line 54133086
    new-instance p2, Laoi/q;

    .line 54133087
    .line 54133088
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133089
    .line 54133090
    new-instance v1, Lujb/l;

    .line 54133091
    .line 54133092
    invoke-direct {v1}, Lujb/l;-><init>()V

    .line 54133093
    .line 54133094
    .line 54133095
    invoke-direct {p2, p1, v2, v1}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133096
    .line 54133097
    .line 54133098
    new-instance v1, Lvni/a0;

    .line 54133099
    .line 54133100
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133101
    .line 54133102
    invoke-direct {v1, p1}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133103
    .line 54133104
    .line 54133105
    new-instance v3, Laoi/q;

    .line 54133106
    .line 54133107
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133108
    .line 54133109
    new-instance v4, Lujb/r;

    .line 54133110
    .line 54133111
    invoke-direct {v4}, Lujb/r;-><init>()V

    .line 54133112
    .line 54133113
    .line 54133114
    invoke-direct {v3, p1, v2, v4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133115
    .line 54133116
    .line 54133117
    new-instance v4, Laoi/o;

    .line 54133118
    .line 54133119
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133120
    .line 54133121
    new-instance v5, Lrjb/d;

    .line 54133122
    .line 54133123
    invoke-direct {v5}, Lrjb/d;-><init>()V

    .line 54133124
    .line 54133125
    .line 54133126
    invoke-direct {v4, p1, v2, v5}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133127
    .line 54133128
    .line 54133129
    new-instance v5, Laoi/o;

    .line 54133130
    .line 54133131
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133132
    .line 54133133
    new-instance v6, Lrjb/j;

    .line 54133134
    .line 54133135
    invoke-direct {v6}, Lrjb/j;-><init>()V

    .line 54133136
    .line 54133137
    .line 54133138
    invoke-direct {v5, p1, v2, v6}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 54133139
    .line 54133140
    .line 54133141
    new-instance v2, Laoi/r;

    .line 54133142
    .line 54133143
    iget-object p1, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133144
    .line 54133145
    new-instance v6, Lvni/e0;

    .line 54133146
    .line 54133147
    new-instance v7, Lvjb/c;

    .line 54133148
    .line 54133149
    invoke-direct {v7}, Lvjb/c;-><init>()V

    .line 54133150
    .line 54133151
    .line 54133152
    invoke-direct {v6, v7}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 54133153
    .line 54133154
    .line 54133155
    invoke-direct {v2, p1, v6}, Laoi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/h0;)V

    .line 54133156
    .line 54133157
    .line 54133158
    :goto_1
    new-instance p1, Lcom/kwai/sharelib/a;

    .line 54133159
    .line 54133160
    iget-object v6, p0, Lm0f/j0;->r:Lsni/h;

    .line 54133161
    .line 54133162
    invoke-direct {p1, v0, v6}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 54133163
    .line 54133164
    .line 54133165
    iget-object v0, p0, Lm0f/j0;->t:Lnoi/v;

    .line 54133166
    .line 54133167
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 54133168
    .line 54133169
    .line 54133170
    move-result-object p1

    .line 54133171
    new-instance v0, Lyoi/y;

    .line 54133172
    .line 54133173
    iget-object v6, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133174
    .line 54133175
    invoke-direct {v0, v6}, Lyoi/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133176
    .line 54133177
    .line 54133178
    const-string v6, "copyLink"

    .line 54133179
    .line 54133180
    invoke-virtual {p1, v6, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133181
    .line 54133182
    .line 54133183
    move-result-object p1

    .line 54133184
    new-instance v0, Lqni/d0;

    .line 54133185
    .line 54133186
    invoke-direct {v0}, Lqni/d0;-><init>()V

    .line 54133187
    .line 54133188
    .line 54133189
    const-string v6, "h5"

    .line 54133190
    .line 54133191
    invoke-virtual {p1, v6, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133192
    .line 54133193
    .line 54133194
    move-result-object p1

    .line 54133195
    iget-object v0, p0, Lm0f/j0;->s:Ljava/util/Map;

    .line 54133196
    .line 54133197
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 54133198
    .line 54133199
    .line 54133200
    move-result-object p1

    .line 54133201
    const-string v0, "wechat"

    .line 54133202
    .line 54133203
    invoke-virtual {p1, v0, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133204
    .line 54133205
    .line 54133206
    move-result-object p1

    .line 54133207
    iget-object p3, p0, Lm0f/j0;->t:Lnoi/v;

    .line 54133208
    .line 54133209
    const-string v0, "im"

    .line 54133210
    .line 54133211
    invoke-virtual {p1, v0, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133212
    .line 54133213
    .line 54133214
    move-result-object p1

    .line 54133215
    const-string p3, "wechatMoments"

    .line 54133216
    .line 54133217
    invoke-virtual {p1, p3, p2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133218
    .line 54133219
    .line 54133220
    move-result-object p1

    .line 54133221
    const-string p2, "wechatWow"

    .line 54133222
    .line 54133223
    invoke-virtual {p1, p2, v3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133224
    .line 54133225
    .line 54133226
    move-result-object p1

    .line 54133227
    const-string p2, "qq"

    .line 54133228
    .line 54133229
    invoke-virtual {p1, p2, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133230
    .line 54133231
    .line 54133232
    move-result-object p1

    .line 54133233
    const-string p2, "qzone"

    .line 54133234
    .line 54133235
    invoke-virtual {p1, p2, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133236
    .line 54133237
    .line 54133238
    move-result-object p1

    .line 54133239
    const-string p2, "weibo"

    .line 54133240
    .line 54133241
    invoke-virtual {p1, p2, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133242
    .line 54133243
    .line 54133244
    move-result-object p1

    .line 54133245
    const-string p2, "wechatMomentsUserChoose"

    .line 54133246
    .line 54133247
    invoke-virtual {p1, p2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 54133248
    .line 54133249
    .line 54133250
    move-result-object p1

    .line 54133251
    const-class p2, Lm0f/j0;

    .line 54133252
    .line 54133253
    const-string p3, "3"

    .line 54133254
    .line 54133255
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 54133256
    .line 54133257
    .line 54133258
    return-object p1
.end method

.method public abstract e(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)Lqni/z1;
.end method

.method public abstract f(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "Lsni/k;",
            ">;>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lm0f/j0;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lm0f/j0;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "WECHAT"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    const-string v0, "WECHAT_MOMENTS"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367079
    :goto_1
    return p1
.end method
