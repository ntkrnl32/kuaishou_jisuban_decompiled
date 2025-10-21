.class public final Lxje/m;
.super Lxje/h;
.source "kSourceFile"


# instance fields
.field public final j:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lhv7/r;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Lzu7/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Ltfe/x0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lywd/f;ILeek/x;Lio/reactivex/Observable;Lzu7/b;Ltfe/x0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lrv7/b;",
            "Lywd/f;",
            "I",
            "Leek/x<",
            "Lhv7/r;",
            ">;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzu7/b;",
            "Ltfe/x0;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 220921856
    move-object v10, p0

    .line 220921857
    move-object/from16 v11, p7

    .line 220921858
    .line 220921859
    move-object/from16 v12, p9

    .line 220921860
    .line 220921861
    move-object/from16 v13, p10

    .line 220921862
    .line 220921863
    move-object/from16 v14, p11

    .line 220921864
    .line 220921865
    const-string v0, "mMarqueeConfig"

    .line 220921866
    .line 220921867
    move-object/from16 v1, p1

    .line 220921868
    .line 220921869
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921870
    .line 220921871
    .line 220921872
    const-string v0, "mPhoto"

    .line 220921873
    .line 220921874
    move-object/from16 v2, p2

    .line 220921875
    .line 220921876
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921877
    .line 220921878
    .line 220921879
    const-string v0, "mFragment"

    .line 220921880
    .line 220921881
    move-object/from16 v3, p3

    .line 220921882
    .line 220921883
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921884
    .line 220921885
    .line 220921886
    const-string v0, "mPlayModule"

    .line 220921887
    .line 220921888
    move-object/from16 v4, p4

    .line 220921889
    .line 220921890
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921891
    .line 220921892
    .line 220921893
    const-string v0, "mCommentKitWrapper"

    .line 220921894
    .line 220921895
    move-object/from16 v5, p5

    .line 220921896
    .line 220921897
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921898
    .line 220921899
    .line 220921900
    const-string v0, "mShowCommentDialogEvent"

    .line 220921901
    .line 220921902
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921903
    .line 220921904
    .line 220921905
    const-string v0, "mPlayPauseShowObservable"

    .line 220921906
    .line 220921907
    move-object/from16 v7, p8

    .line 220921908
    .line 220921909
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921910
    .line 220921911
    .line 220921912
    const-string v0, "mFragmentLocalBus"

    .line 220921913
    .line 220921914
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921915
    .line 220921916
    .line 220921917
    const-string v0, "mPhotoDetailGlobalParams"

    .line 220921918
    .line 220921919
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921920
    .line 220921921
    .line 220921922
    const-string v0, "mPhotoDetailParam"

    .line 220921923
    .line 220921924
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921925
    .line 220921926
    .line 220921927
    const/4 v9, 0x0

    .line 220921928
    move-object v0, p0

    .line 220921929
    move/from16 v6, p6

    .line 220921930
    .line 220921931
    move-object/from16 v8, p12

    .line 220921932
    .line 220921933
    invoke-direct/range {v0 .. v9}, Lxje/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lywd/f;ILio/reactivex/Observable;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 220921934
    .line 220921935
    .line 220921936
    iput-object v11, v10, Lxje/m;->j:Leek/x;

    .line 220921937
    .line 220921938
    iput-object v12, v10, Lxje/m;->k:Lzu7/b;

    .line 220921939
    .line 220921940
    iput-object v13, v10, Lxje/m;->l:Ltfe/x0;

    .line 220921941
    .line 220921942
    iput-object v14, v10, Lxje/m;->m:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 220921943
    .line 220921944
    return-void
.end method
