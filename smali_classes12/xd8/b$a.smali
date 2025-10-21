.class public final Lxd8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final h:Landroidx/lifecycle/LifecycleOwner;

.field public final i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j:Lxd8/b$h;

.field public final k:Z

.field public final l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final m:Lxd8/b$i;

.field public final n:Ls99/e;

.field public final o:Lxd8/b$f;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLandroid/graphics/Rect;IIILcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lxd8/b$h;ZLcom/kwai/video/wayne/player/main/IWaynePlayer;Lxd8/b$i;Ls99/e;Lxd8/b$f;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    .line 307822592
    move-object v0, p0

    .line 307822593
    move-object v1, p3

    .line 307822594
    move-object v2, p7

    .line 307822595
    const-string v3, "edgePixel"

    .line 307822596
    .line 307822597
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307822598
    .line 307822599
    .line 307822600
    const-string v3, "feed"

    .line 307822601
    .line 307822602
    invoke-static {p7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307822603
    .line 307822604
    .line 307822605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307822606
    .line 307822607
    .line 307822608
    move v3, p1

    .line 307822609
    iput v3, v0, Lxd8/b$a;->a:I

    .line 307822610
    .line 307822611
    move v3, p2

    .line 307822612
    iput-boolean v3, v0, Lxd8/b$a;->b:Z

    .line 307822613
    .line 307822614
    iput-object v1, v0, Lxd8/b$a;->c:Landroid/graphics/Rect;

    .line 307822615
    .line 307822616
    move v1, p4

    .line 307822617
    iput v1, v0, Lxd8/b$a;->d:I

    .line 307822618
    .line 307822619
    move v1, p5

    .line 307822620
    iput v1, v0, Lxd8/b$a;->e:I

    .line 307822621
    .line 307822622
    move v1, p6

    .line 307822623
    iput v1, v0, Lxd8/b$a;->f:I

    .line 307822624
    .line 307822625
    iput-object v2, v0, Lxd8/b$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 307822626
    .line 307822627
    move-object v1, p8

    .line 307822628
    iput-object v1, v0, Lxd8/b$a;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 307822629
    .line 307822630
    move-object v1, p9

    .line 307822631
    iput-object v1, v0, Lxd8/b$a;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 307822632
    .line 307822633
    move-object v1, p10

    .line 307822634
    iput-object v1, v0, Lxd8/b$a;->j:Lxd8/b$h;

    .line 307822635
    .line 307822636
    move v1, p11

    .line 307822637
    iput-boolean v1, v0, Lxd8/b$a;->k:Z

    .line 307822638
    .line 307822639
    move-object/from16 v1, p12

    .line 307822640
    .line 307822641
    iput-object v1, v0, Lxd8/b$a;->l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 307822642
    .line 307822643
    move-object/from16 v1, p13

    .line 307822644
    .line 307822645
    iput-object v1, v0, Lxd8/b$a;->m:Lxd8/b$i;

    .line 307822646
    .line 307822647
    move-object/from16 v1, p14

    .line 307822648
    .line 307822649
    iput-object v1, v0, Lxd8/b$a;->n:Ls99/e;

    .line 307822650
    .line 307822651
    move-object/from16 v1, p15

    .line 307822652
    .line 307822653
    iput-object v1, v0, Lxd8/b$a;->o:Lxd8/b$f;

    .line 307822654
    .line 307822655
    move-object/from16 v1, p16

    .line 307822656
    .line 307822657
    iput-object v1, v0, Lxd8/b$a;->p:Ljava/lang/Boolean;

    .line 307822658
    .line 307822659
    move-object/from16 v1, p17

    .line 307822660
    .line 307822661
    iput-object v1, v0, Lxd8/b$a;->q:Ljava/lang/Integer;

    .line 307822662
    .line 307822663
    move-object/from16 v1, p18

    .line 307822664
    .line 307822665
    iput-object v1, v0, Lxd8/b$a;->r:Ljava/lang/String;

    .line 307822666
    .line 307822667
    return-void
.end method

.method public synthetic constructor <init>(IZLandroid/graphics/Rect;IIILcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lxd8/b$h;ZLcom/kwai/video/wayne/player/main/IWaynePlayer;Lxd8/b$i;Ls99/e;Lxd8/b$f;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ILrfk/u;)V
    .locals 22

    .line 340131840
    move/from16 v0, p19

    .line 340131841
    .line 340131842
    and-int/lit8 v1, v0, 0x1

    .line 340131843
    .line 340131844
    const/4 v2, 0x0

    .line 340131845
    if-eqz v1, :cond_0

    .line 340131846
    .line 340131847
    const/4 v4, 0x0

    .line 340131848
    goto :goto_0

    .line 340131849
    :cond_0
    move/from16 v4, p1

    .line 340131850
    .line 340131851
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 340131852
    .line 340131853
    if-eqz v1, :cond_1

    .line 340131854
    .line 340131855
    const/4 v5, 0x0

    .line 340131856
    goto :goto_1

    .line 340131857
    :cond_1
    move/from16 v5, p2

    .line 340131858
    .line 340131859
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 340131860
    .line 340131861
    if-eqz v1, :cond_2

    .line 340131862
    .line 340131863
    new-instance v1, Landroid/graphics/Rect;

    .line 340131864
    .line 340131865
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 340131866
    .line 340131867
    .line 340131868
    move-object v6, v1

    .line 340131869
    goto :goto_2

    .line 340131870
    :cond_2
    move-object/from16 v6, p3

    .line 340131871
    .line 340131872
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 340131873
    .line 340131874
    if-eqz v1, :cond_3

    .line 340131875
    .line 340131876
    const/4 v7, 0x0

    .line 340131877
    goto :goto_3

    .line 340131878
    :cond_3
    move/from16 v7, p4

    .line 340131879
    .line 340131880
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 340131881
    .line 340131882
    if-eqz v1, :cond_4

    .line 340131883
    .line 340131884
    const/4 v8, 0x0

    .line 340131885
    goto :goto_4

    .line 340131886
    :cond_4
    move/from16 v8, p5

    .line 340131887
    .line 340131888
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 340131889
    .line 340131890
    const/4 v2, 0x1

    .line 340131891
    if-eqz v1, :cond_5

    .line 340131892
    .line 340131893
    const/4 v9, 0x1

    .line 340131894
    goto :goto_5

    .line 340131895
    :cond_5
    move/from16 v9, p6

    .line 340131896
    .line 340131897
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 340131898
    .line 340131899
    const/4 v3, 0x0

    .line 340131900
    if-eqz v1, :cond_6

    .line 340131901
    .line 340131902
    move-object v11, v3

    .line 340131903
    goto :goto_6

    .line 340131904
    :cond_6
    move-object/from16 v11, p8

    .line 340131905
    .line 340131906
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 340131907
    .line 340131908
    if-eqz v1, :cond_7

    .line 340131909
    .line 340131910
    move-object v12, v3

    .line 340131911
    goto :goto_7

    .line 340131912
    :cond_7
    move-object/from16 v12, p9

    .line 340131913
    .line 340131914
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 340131915
    .line 340131916
    if-eqz v1, :cond_8

    .line 340131917
    .line 340131918
    move-object v13, v3

    .line 340131919
    goto :goto_8

    .line 340131920
    :cond_8
    move-object/from16 v13, p10

    .line 340131921
    .line 340131922
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 340131923
    .line 340131924
    if-eqz v1, :cond_9

    .line 340131925
    .line 340131926
    const/4 v14, 0x1

    .line 340131927
    goto :goto_9

    .line 340131928
    :cond_9
    move/from16 v14, p11

    .line 340131929
    .line 340131930
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 340131931
    .line 340131932
    if-eqz v1, :cond_a

    .line 340131933
    .line 340131934
    move-object v15, v3

    .line 340131935
    goto :goto_a

    .line 340131936
    :cond_a
    move-object/from16 v15, p12

    .line 340131937
    .line 340131938
    :goto_a
    and-int/lit16 v1, v0, 0x1000

    .line 340131939
    .line 340131940
    if-eqz v1, :cond_b

    .line 340131941
    .line 340131942
    move-object/from16 v16, v3

    .line 340131943
    .line 340131944
    goto :goto_b

    .line 340131945
    :cond_b
    move-object/from16 v16, p13

    .line 340131946
    .line 340131947
    :goto_b
    and-int/lit16 v1, v0, 0x2000

    .line 340131948
    .line 340131949
    if-eqz v1, :cond_c

    .line 340131950
    .line 340131951
    move-object/from16 v17, v3

    .line 340131952
    .line 340131953
    goto :goto_c

    .line 340131954
    :cond_c
    move-object/from16 v17, p14

    .line 340131955
    .line 340131956
    :goto_c
    const/16 v18, 0x0

    .line 340131957
    .line 340131958
    const v1, 0x8000

    .line 340131959
    .line 340131960
    .line 340131961
    and-int/2addr v1, v0

    .line 340131962
    if-eqz v1, :cond_d

    .line 340131963
    .line 340131964
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340131965
    .line 340131966
    move-object/from16 v19, v1

    .line 340131967
    .line 340131968
    goto :goto_d

    .line 340131969
    :cond_d
    move-object/from16 v19, p16

    .line 340131970
    .line 340131971
    :goto_d
    const/high16 v1, 0x10000

    .line 340131972
    .line 340131973
    and-int/2addr v1, v0

    .line 340131974
    if-eqz v1, :cond_e

    .line 340131975
    .line 340131976
    move-object/from16 v20, v3

    .line 340131977
    .line 340131978
    goto :goto_e

    .line 340131979
    :cond_e
    move-object/from16 v20, p17

    .line 340131980
    .line 340131981
    :goto_e
    const/high16 v1, 0x20000

    .line 340131982
    .line 340131983
    and-int/2addr v0, v1

    .line 340131984
    if-eqz v0, :cond_f

    .line 340131985
    .line 340131986
    move-object/from16 v21, v3

    .line 340131987
    .line 340131988
    goto :goto_f

    .line 340131989
    :cond_f
    move-object/from16 v21, p18

    .line 340131990
    .line 340131991
    :goto_f
    move-object/from16 v3, p0

    .line 340131992
    .line 340131993
    move-object/from16 v10, p7

    .line 340131994
    .line 340131995
    invoke-direct/range {v3 .. v21}, Lxd8/b$a;-><init>(IZLandroid/graphics/Rect;IIILcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lxd8/b$h;ZLcom/kwai/video/wayne/player/main/IWaynePlayer;Lxd8/b$i;Ls99/e;Lxd8/b$f;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 340131996
    .line 340131997
    .line 340131998
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lxd8/b$h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->j:Lxd8/b$h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->q:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->c:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->p:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lxd8/b$a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lxd8/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lxd8/b$a;

    iget v1, p0, Lxd8/b$a;->a:I

    iget v3, p1, Lxd8/b$a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lxd8/b$a;->b:Z

    iget-boolean v3, p1, Lxd8/b$a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxd8/b$a;->c:Landroid/graphics/Rect;

    iget-object v3, p1, Lxd8/b$a;->c:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lxd8/b$a;->d:I

    iget v3, p1, Lxd8/b$a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lxd8/b$a;->e:I

    iget v3, p1, Lxd8/b$a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lxd8/b$a;->f:I

    iget v3, p1, Lxd8/b$a;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lxd8/b$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lxd8/b$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lxd8/b$a;->h:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p1, Lxd8/b$a;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lxd8/b$a;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iget-object v3, p1, Lxd8/b$a;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lxd8/b$a;->j:Lxd8/b$h;

    iget-object v3, p1, Lxd8/b$a;->j:Lxd8/b$h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lxd8/b$a;->k:Z

    iget-boolean v3, p1, Lxd8/b$a;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lxd8/b$a;->l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    iget-object v3, p1, Lxd8/b$a;->l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lxd8/b$a;->m:Lxd8/b$i;

    iget-object v3, p1, Lxd8/b$a;->m:Lxd8/b$i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lxd8/b$a;->n:Ls99/e;

    iget-object v3, p1, Lxd8/b$a;->n:Ls99/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lxd8/b$a;->o:Lxd8/b$f;

    iget-object v3, p1, Lxd8/b$a;->o:Lxd8/b$f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lxd8/b$a;->p:Ljava/lang/Boolean;

    iget-object v3, p1, Lxd8/b$a;->p:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lxd8/b$a;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lxd8/b$a;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lxd8/b$a;->r:Ljava/lang/String;

    iget-object p1, p1, Lxd8/b$a;->r:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lxd8/b$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lxd8/b$a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lxd8/b$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lxd8/b$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxd8/b$a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxd8/b$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxd8/b$a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxd8/b$a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->h:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->j:Lxd8/b$h;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxd8/b$a;->k:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->m:Lxd8/b$i;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lxd8/b$i;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->n:Ls99/e;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->o:Lxd8/b$f;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->p:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->q:Ljava/lang/Integer;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxd8/b$a;->r:Ljava/lang/String;

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lxd8/b$a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lxd8/b$a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxd8/b$a;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Lxd8/b$i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->m:Lxd8/b$i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ls99/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->n:Ls99/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxd8/b$a;->r:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lxd8/b$a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FloatingBuildData(floatingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxd8/b$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showPermissionDialogWhenUseSystemFloating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxd8/b$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", edgePixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialPositionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxd8/b$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialPositionYOffsetCal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxd8/b$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialXDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxd8/b$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", feed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifecycleOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->j:Lxd8/b$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenPrepared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxd8/b$a;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->l:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sharedPlayerContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->m:Lxd8/b$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePlayerContentFrameUi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->n:Ls99/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->o:Lxd8/b$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableTouchAreaExpand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->p:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customBizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vseDurationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxd8/b$a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
