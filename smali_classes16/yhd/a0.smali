.class public Lyhd/a0;
.super Lold/c;
.source "kSourceFile"

# interfaces
.implements Lxra/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhd/a0$c;,
        Lyhd/a0$b;,
        Lyhd/a0$a;,
        Lyhd/a0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lold/c<",
        "Lfid/c;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;",
        "Lcom/yxcorp/gifshow/album/selected/c;",
        ">;",
        "Lxra/d;"
    }
.end annotation


# static fields
.field public static final v:Lyhd/a0$a;


# instance fields
.field public final j:Landroidx/fragment/app/Fragment;

.field public final k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:I

.field public q:Lyhd/a0$c;

.field public r:Lyhd/a0$b;

.field public s:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public t:I

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhd/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyhd/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyhd/a0;->v:Lyhd/a0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "II",
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;Z)V"
        }
    .end annotation

    .line 102825984
    const-string v0, "fragment"

    .line 102825985
    .line 102825986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "viewModel"

    .line 102825990
    .line 102825991
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "invisibleSet"

    .line 102825995
    .line 102825996
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    invoke-direct {p0}, Lold/c;-><init>()V

    .line 102826000
    .line 102826001
    .line 102826002
    iput-object p1, p0, Lyhd/a0;->j:Landroidx/fragment/app/Fragment;

    .line 102826003
    .line 102826004
    iput-object p2, p0, Lyhd/a0;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 102826005
    .line 102826006
    iput p3, p0, Lyhd/a0;->l:I

    .line 102826007
    .line 102826008
    iput p4, p0, Lyhd/a0;->m:I

    .line 102826009
    .line 102826010
    iput-object p5, p0, Lyhd/a0;->n:Ljava/util/Set;

    .line 102826011
    .line 102826012
    iput-boolean p6, p0, Lyhd/a0;->o:Z

    .line 102826013
    .line 102826014
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 102826015
    .line 102826016
    .line 102826017
    move-result-object p1

    .line 102826018
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 102826019
    .line 102826020
    .line 102826021
    move-result-object p1

    .line 102826022
    invoke-virtual {p1}, Lmhd/k;->j()I

    .line 102826023
    .line 102826024
    .line 102826025
    move-result p1

    .line 102826026
    const/high16 p2, 0x3f800000    # 1.0f

    .line 102826027
    .line 102826028
    invoke-static {p1, p2}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object p1

    .line 102826032
    iget p1, p1, Lwhd/b$a;->c:I

    .line 102826033
    .line 102826034
    iput p1, p0, Lyhd/a0;->p:I

    .line 102826035
    .line 102826036
    const/4 p1, -0x1

    .line 102826037
    iput p1, p0, Lyhd/a0;->u:I

    .line 102826038
    .line 102826039
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;ZILrfk/u;)V
    .locals 7

    .line 136642560
    and-int/lit8 p7, p7, 0x20

    .line 136642561
    .line 136642562
    if-eqz p7, :cond_0

    .line 136642563
    .line 136642564
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 136642565
    .line 136642566
    .line 136642567
    move-result-object p6

    .line 136642568
    invoke-virtual {p6}, Lfid/a;->i()Lwhd/a;

    .line 136642569
    .line 136642570
    .line 136642571
    move-result-object p6

    .line 136642572
    invoke-virtual {p6}, Lwhd/a;->f()Z

    .line 136642573
    .line 136642574
    .line 136642575
    move-result p6

    .line 136642576
    :cond_0
    move v6, p6

    .line 136642577
    move-object v0, p0

    .line 136642578
    move-object v1, p1

    .line 136642579
    move-object v2, p2

    .line 136642580
    move v3, p3

    .line 136642581
    move v4, p4

    .line 136642582
    move-object v5, p5

    .line 136642583
    invoke-direct/range {v0 .. v6}, Lyhd/a0;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;Z)V

    .line 136642584
    .line 136642585
    .line 136642586
    return-void
.end method


# virtual methods
.method public K1(I)Llld/b;
    .locals 3

    .line 22282240
    const-class v0, Lyhd/a0;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 22282253
    .line 22282254
    goto :goto_0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lyhd/a0;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282256
    .line 22282257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v0

    .line 22282265
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 22282266
    .line 22282267
    iget-object v2, p0, Lyhd/a0;->j:Landroidx/fragment/app/Fragment;

    .line 22282268
    .line 22282269
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    move-object v0, p1

    .line 22282274
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 22282275
    .line 22282276
    :goto_0
    return-object v0
.end method

.method public L1(Lold/d;ILjava/util/List;)V
    .locals 29

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v0, p3

    .line 54394883
    .line 54394884
    move-object/from16 v15, p1

    .line 54394885
    .line 54394886
    check-cast v15, Lcom/yxcorp/gifshow/album/selected/c;

    .line 54394887
    .line 54394888
    const-class v1, Lyhd/a0;

    .line 54394889
    .line 54394890
    const-string v2, "4"

    .line 54394891
    .line 54394892
    move-object/from16 v3, p0

    .line 54394893
    .line 54394894
    move-object v4, v15

    .line 54394895
    move/from16 v5, p2

    .line 54394896
    .line 54394897
    move-object/from16 v6, p3

    .line 54394898
    .line 54394899
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 54394900
    .line 54394901
    .line 54394902
    move-result v1

    .line 54394903
    if-eqz v1, :cond_0

    .line 54394904
    .line 54394905
    goto/16 :goto_18

    .line 54394906
    .line 54394907
    :cond_0
    const-string v1, "holder"

    .line 54394908
    .line 54394909
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394910
    .line 54394911
    .line 54394912
    const-string v1, "payloads"

    .line 54394913
    .line 54394914
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394915
    .line 54394916
    .line 54394917
    move/from16 v2, p2

    .line 54394918
    .line 54394919
    invoke-virtual {v7, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 54394920
    .line 54394921
    .line 54394922
    move-result-object v2

    .line 54394923
    move-object v6, v2

    .line 54394924
    check-cast v6, Lfid/c;

    .line 54394925
    .line 54394926
    invoke-virtual/range {p0 .. p0}, Lyhd/a0;->O1()Landroidx/lifecycle/ViewModel;

    .line 54394927
    .line 54394928
    .line 54394929
    move-result-object v4

    .line 54394930
    iget-boolean v5, v7, Lyhd/a0;->s:Z

    .line 54394931
    .line 54394932
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394933
    .line 54394934
    .line 54394935
    const-class v2, Lcom/yxcorp/gifshow/album/selected/c;

    .line 54394936
    .line 54394937
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54394938
    .line 54394939
    .line 54394940
    move-result v2

    .line 54394941
    if-eqz v2, :cond_1

    .line 54394942
    .line 54394943
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54394944
    .line 54394945
    .line 54394946
    move-result-object v11

    .line 54394947
    const-class v13, Lcom/yxcorp/gifshow/album/selected/c;

    .line 54394948
    .line 54394949
    const-string v14, "2"

    .line 54394950
    .line 54394951
    move-object v8, v6

    .line 54394952
    move-object v9, v4

    .line 54394953
    move-object/from16 v10, p3

    .line 54394954
    .line 54394955
    move-object v12, v15

    .line 54394956
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394957
    .line 54394958
    .line 54394959
    move-result v2

    .line 54394960
    if-eqz v2, :cond_1

    .line 54394961
    .line 54394962
    goto/16 :goto_18

    .line 54394963
    .line 54394964
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394965
    .line 54394966
    .line 54394967
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v1

    .line 54394971
    const/4 v8, 0x1

    .line 54394972
    const/4 v9, 0x0

    .line 54394973
    if-nez v1, :cond_3

    .line 54394974
    .line 54394975
    :try_start_0
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54394976
    .line 54394977
    .line 54394978
    move-result-object v0

    .line 54394979
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 54394980
    .line 54394981
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394982
    .line 54394983
    .line 54394984
    check-cast v0, Ljava/lang/Boolean;

    .line 54394985
    .line 54394986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394987
    .line 54394988
    .line 54394989
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54394990
    goto :goto_0

    .line 54394991
    :catchall_0
    move-exception v0

    .line 54394992
    sget v1, Lhjd/b;->a:I

    .line 54394993
    .line 54394994
    if-eqz v1, :cond_2

    .line 54394995
    .line 54394996
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54394997
    .line 54394998
    .line 54394999
    :cond_2
    const-string v1, "SelectedPhotoItemViewHolder"

    .line 54395000
    .line 54395001
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395002
    .line 54395003
    .line 54395004
    :cond_3
    const/4 v0, 0x1

    .line 54395005
    :goto_0
    const/4 v10, 0x4

    .line 54395006
    if-eqz v6, :cond_25

    .line 54395007
    .line 54395008
    const/4 v11, 0x2

    .line 54395009
    if-eqz v0, :cond_10

    .line 54395010
    .line 54395011
    new-instance v0, Lshd/c$a;

    .line 54395012
    .line 54395013
    invoke-direct {v0}, Lshd/c$a;-><init>()V

    .line 54395014
    .line 54395015
    .line 54395016
    const/high16 v1, 0x40400000    # 3.0f

    .line 54395017
    .line 54395018
    invoke-virtual {v0, v1}, Lshd/c$a;->c(F)Lshd/c$a;

    .line 54395019
    .line 54395020
    .line 54395021
    const v1, 0x7f0500aa

    .line 54395022
    .line 54395023
    .line 54395024
    invoke-virtual {v0, v1}, Lshd/c$a;->b(I)Lshd/c$a;

    .line 54395025
    .line 54395026
    .line 54395027
    invoke-virtual {v0}, Lshd/c$a;->a()Lshd/c;

    .line 54395028
    .line 54395029
    .line 54395030
    move-result-object v14

    .line 54395031
    instance-of v0, v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395032
    .line 54395033
    if-eqz v0, :cond_4

    .line 54395034
    .line 54395035
    move-object v0, v4

    .line 54395036
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395037
    .line 54395038
    goto :goto_1

    .line 54395039
    :cond_4
    const/4 v0, 0x0

    .line 54395040
    :goto_1
    if-eqz v0, :cond_5

    .line 54395041
    .line 54395042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54395043
    .line 54395044
    .line 54395045
    move-result-object v0

    .line 54395046
    if-eqz v0, :cond_5

    .line 54395047
    .line 54395048
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 54395049
    .line 54395050
    .line 54395051
    move-result-object v0

    .line 54395052
    if-eqz v0, :cond_5

    .line 54395053
    .line 54395054
    invoke-virtual {v0}, Lmhd/d;->f()Lohd/a;

    .line 54395055
    .line 54395056
    .line 54395057
    move-result-object v0

    .line 54395058
    if-eqz v0, :cond_5

    .line 54395059
    .line 54395060
    invoke-interface {v0}, Lohd/a;->K()Ljava/util/Map;

    .line 54395061
    .line 54395062
    .line 54395063
    move-result-object v0

    .line 54395064
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395065
    .line 54395066
    .line 54395067
    move-result-object v0

    .line 54395068
    check-cast v0, Lfid/c;

    .line 54395069
    .line 54395070
    if-eqz v0, :cond_5

    .line 54395071
    .line 54395072
    new-instance v1, Ljava/io/File;

    .line 54395073
    .line 54395074
    invoke-interface {v0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 54395075
    .line 54395076
    .line 54395077
    move-result-object v0

    .line 54395078
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54395079
    .line 54395080
    .line 54395081
    goto :goto_2

    .line 54395082
    :cond_5
    const/4 v1, 0x0

    .line 54395083
    :goto_2
    invoke-interface {v6}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395084
    .line 54395085
    .line 54395086
    move-result-object v0

    .line 54395087
    sget-object v2, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395088
    .line 54395089
    if-ne v0, v2, :cond_9

    .line 54395090
    .line 54395091
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395092
    .line 54395093
    .line 54395094
    move-result-object v0

    .line 54395095
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395096
    .line 54395097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54395098
    .line 54395099
    .line 54395100
    move-result-object v16

    .line 54395101
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395102
    .line 54395103
    .line 54395104
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 54395105
    .line 54395106
    .line 54395107
    move-result-object v17

    .line 54395108
    iget v0, v15, Lcom/yxcorp/gifshow/album/selected/c;->d:I

    .line 54395109
    .line 54395110
    iget v2, v15, Lcom/yxcorp/gifshow/album/selected/c;->f:I

    .line 54395111
    .line 54395112
    invoke-interface {v6}, Lfid/c;->getRatio()F

    .line 54395113
    .line 54395114
    .line 54395115
    move-result v21

    .line 54395116
    if-nez v1, :cond_8

    .line 54395117
    .line 54395118
    instance-of v1, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395119
    .line 54395120
    if-eqz v1, :cond_6

    .line 54395121
    .line 54395122
    move-object v1, v6

    .line 54395123
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395124
    .line 54395125
    goto :goto_3

    .line 54395126
    :cond_6
    const/4 v1, 0x0

    .line 54395127
    :goto_3
    if-eqz v1, :cond_7

    .line 54395128
    .line 54395129
    iget-object v1, v1, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 54395130
    .line 54395131
    goto :goto_4

    .line 54395132
    :cond_7
    const/16 v22, 0x0

    .line 54395133
    .line 54395134
    goto :goto_5

    .line 54395135
    :cond_8
    :goto_4
    move-object/from16 v22, v1

    .line 54395136
    .line 54395137
    :goto_5
    const/16 v24, 0x0

    .line 54395138
    .line 54395139
    const/16 v25, 0x0

    .line 54395140
    .line 54395141
    const/16 v26, 0x0

    .line 54395142
    .line 54395143
    const/16 v27, 0x700

    .line 54395144
    .line 54395145
    const/16 v28, 0x0

    .line 54395146
    .line 54395147
    move/from16 v18, v0

    .line 54395148
    .line 54395149
    move/from16 v19, v2

    .line 54395150
    .line 54395151
    move/from16 v20, v2

    .line 54395152
    .line 54395153
    move-object/from16 v23, v14

    .line 54395154
    .line 54395155
    invoke-static/range {v16 .. v28}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V

    .line 54395156
    .line 54395157
    .line 54395158
    goto/16 :goto_9

    .line 54395159
    .line 54395160
    :cond_9
    invoke-interface {v6}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395161
    .line 54395162
    .line 54395163
    move-result-object v0

    .line 54395164
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395165
    .line 54395166
    if-ne v0, v1, :cond_e

    .line 54395167
    .line 54395168
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395169
    .line 54395170
    .line 54395171
    move-result-object v0

    .line 54395172
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395173
    .line 54395174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54395175
    .line 54395176
    .line 54395177
    move-result-object v16

    .line 54395178
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395179
    .line 54395180
    .line 54395181
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 54395182
    .line 54395183
    .line 54395184
    move-result-object v17

    .line 54395185
    iget v2, v15, Lcom/yxcorp/gifshow/album/selected/c;->d:I

    .line 54395186
    .line 54395187
    iget v3, v15, Lcom/yxcorp/gifshow/album/selected/c;->f:I

    .line 54395188
    .line 54395189
    invoke-interface {v6}, Lfid/c;->getRatio()F

    .line 54395190
    .line 54395191
    .line 54395192
    move-result v21

    .line 54395193
    instance-of v0, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395194
    .line 54395195
    if-eqz v0, :cond_a

    .line 54395196
    .line 54395197
    move-object v1, v6

    .line 54395198
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395199
    .line 54395200
    iget-object v1, v1, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 54395201
    .line 54395202
    move-object/from16 v22, v1

    .line 54395203
    .line 54395204
    goto :goto_6

    .line 54395205
    :cond_a
    const/16 v22, 0x0

    .line 54395206
    .line 54395207
    :goto_6
    if-eqz v0, :cond_b

    .line 54395208
    .line 54395209
    move-object v0, v6

    .line 54395210
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395211
    .line 54395212
    iget-wide v12, v0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54395213
    .line 54395214
    iget-wide v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 54395215
    .line 54395216
    new-instance v18, Lcom/yxcorp/gifshow/album/selected/d;

    .line 54395217
    .line 54395218
    move-wide/from16 v19, v0

    .line 54395219
    .line 54395220
    move-object/from16 v0, v18

    .line 54395221
    .line 54395222
    move-object v1, v15

    .line 54395223
    move/from16 v23, v2

    .line 54395224
    .line 54395225
    move/from16 v24, v3

    .line 54395226
    .line 54395227
    move-wide v2, v12

    .line 54395228
    move-object v12, v4

    .line 54395229
    move v13, v5

    .line 54395230
    move-wide/from16 v4, v19

    .line 54395231
    .line 54395232
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/d;-><init>(Lcom/yxcorp/gifshow/album/selected/c;JJ)V

    .line 54395233
    .line 54395234
    .line 54395235
    goto :goto_7

    .line 54395236
    :cond_b
    move/from16 v23, v2

    .line 54395237
    .line 54395238
    move/from16 v24, v3

    .line 54395239
    .line 54395240
    move-object v12, v4

    .line 54395241
    move v13, v5

    .line 54395242
    const/4 v0, 0x0

    .line 54395243
    :goto_7
    const/16 v1, 0x200

    .line 54395244
    .line 54395245
    sget-object v2, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->a:Ltek/u;

    .line 54395246
    .line 54395247
    const-class v2, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 54395248
    .line 54395249
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54395250
    .line 54395251
    .line 54395252
    move-result v3

    .line 54395253
    if-eqz v3, :cond_c

    .line 54395254
    .line 54395255
    const/16 v3, 0xc

    .line 54395256
    .line 54395257
    new-array v3, v3, [Ljava/lang/Object;

    .line 54395258
    .line 54395259
    aput-object v16, v3, v9

    .line 54395260
    .line 54395261
    aput-object v17, v3, v8

    .line 54395262
    .line 54395263
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395264
    .line 54395265
    .line 54395266
    move-result-object v4

    .line 54395267
    aput-object v4, v3, v11

    .line 54395268
    .line 54395269
    const/4 v4, 0x3

    .line 54395270
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395271
    .line 54395272
    .line 54395273
    move-result-object v5

    .line 54395274
    aput-object v5, v3, v4

    .line 54395275
    .line 54395276
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395277
    .line 54395278
    .line 54395279
    move-result-object v4

    .line 54395280
    aput-object v4, v3, v10

    .line 54395281
    .line 54395282
    const/4 v4, 0x5

    .line 54395283
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54395284
    .line 54395285
    .line 54395286
    move-result-object v5

    .line 54395287
    aput-object v5, v3, v4

    .line 54395288
    .line 54395289
    const/4 v4, 0x6

    .line 54395290
    aput-object v22, v3, v4

    .line 54395291
    .line 54395292
    const/4 v4, 0x7

    .line 54395293
    aput-object v0, v3, v4

    .line 54395294
    .line 54395295
    const/16 v4, 0x8

    .line 54395296
    .line 54395297
    aput-object v14, v3, v4

    .line 54395298
    .line 54395299
    const/16 v4, 0x9

    .line 54395300
    .line 54395301
    const/4 v5, 0x0

    .line 54395302
    aput-object v5, v3, v4

    .line 54395303
    .line 54395304
    const/16 v4, 0xa

    .line 54395305
    .line 54395306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395307
    .line 54395308
    .line 54395309
    move-result-object v1

    .line 54395310
    aput-object v1, v3, v4

    .line 54395311
    .line 54395312
    const/16 v1, 0xb

    .line 54395313
    .line 54395314
    aput-object v5, v3, v1

    .line 54395315
    .line 54395316
    const-string v1, "5"

    .line 54395317
    .line 54395318
    invoke-static {v3, v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395319
    .line 54395320
    .line 54395321
    move-result v1

    .line 54395322
    if-eqz v1, :cond_d

    .line 54395323
    .line 54395324
    goto :goto_a

    .line 54395325
    :cond_c
    const/4 v5, 0x0

    .line 54395326
    :cond_d
    const/16 v25, 0x0

    .line 54395327
    .line 54395328
    move/from16 v18, v23

    .line 54395329
    .line 54395330
    move/from16 v19, v24

    .line 54395331
    .line 54395332
    move/from16 v20, v24

    .line 54395333
    .line 54395334
    move-object/from16 v23, v0

    .line 54395335
    .line 54395336
    move-object/from16 v24, v14

    .line 54395337
    .line 54395338
    invoke-static/range {v16 .. v25}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->c(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/e;Lshd/c;Lshd/d;)V

    .line 54395339
    .line 54395340
    .line 54395341
    goto :goto_a

    .line 54395342
    :cond_e
    move-object v12, v4

    .line 54395343
    move v13, v5

    .line 54395344
    const/4 v5, 0x0

    .line 54395345
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395346
    .line 54395347
    .line 54395348
    move-result-object v0

    .line 54395349
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395350
    .line 54395351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54395352
    .line 54395353
    .line 54395354
    move-result-object v16

    .line 54395355
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395356
    .line 54395357
    .line 54395358
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 54395359
    .line 54395360
    .line 54395361
    move-result-object v17

    .line 54395362
    iget v0, v15, Lcom/yxcorp/gifshow/album/selected/c;->d:I

    .line 54395363
    .line 54395364
    iget v1, v15, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 54395365
    .line 54395366
    invoke-interface {v6}, Lfid/c;->getRatio()F

    .line 54395367
    .line 54395368
    .line 54395369
    move-result v21

    .line 54395370
    instance-of v2, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395371
    .line 54395372
    if-eqz v2, :cond_f

    .line 54395373
    .line 54395374
    move-object v2, v6

    .line 54395375
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395376
    .line 54395377
    iget-object v2, v2, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 54395378
    .line 54395379
    move-object/from16 v22, v2

    .line 54395380
    .line 54395381
    goto :goto_8

    .line 54395382
    :cond_f
    move-object/from16 v22, v5

    .line 54395383
    .line 54395384
    :goto_8
    const/16 v24, 0x0

    .line 54395385
    .line 54395386
    const/16 v25, 0x0

    .line 54395387
    .line 54395388
    const/16 v26, 0x0

    .line 54395389
    .line 54395390
    const/16 v27, 0x700

    .line 54395391
    .line 54395392
    const/16 v28, 0x0

    .line 54395393
    .line 54395394
    move/from16 v18, v0

    .line 54395395
    .line 54395396
    move/from16 v19, v1

    .line 54395397
    .line 54395398
    move/from16 v20, v1

    .line 54395399
    .line 54395400
    move-object/from16 v23, v14

    .line 54395401
    .line 54395402
    invoke-static/range {v16 .. v28}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V

    .line 54395403
    .line 54395404
    .line 54395405
    goto :goto_a

    .line 54395406
    :cond_10
    :goto_9
    move-object v12, v4

    .line 54395407
    move v13, v5

    .line 54395408
    const/4 v5, 0x0

    .line 54395409
    :goto_a
    instance-of v0, v12, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395410
    .line 54395411
    if-eqz v0, :cond_11

    .line 54395412
    .line 54395413
    move-object v4, v12

    .line 54395414
    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395415
    .line 54395416
    goto :goto_b

    .line 54395417
    :cond_11
    move-object v4, v5

    .line 54395418
    :goto_b
    if-eqz v4, :cond_1e

    .line 54395419
    .line 54395420
    instance-of v0, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395421
    .line 54395422
    if-eqz v0, :cond_12

    .line 54395423
    .line 54395424
    move-object v12, v6

    .line 54395425
    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395426
    .line 54395427
    goto :goto_c

    .line 54395428
    :cond_12
    move-object v12, v5

    .line 54395429
    :goto_c
    if-eqz v12, :cond_1e

    .line 54395430
    .line 54395431
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54395432
    .line 54395433
    .line 54395434
    move-result-object v0

    .line 54395435
    invoke-virtual {v0}, Lfid/a;->r()Z

    .line 54395436
    .line 54395437
    .line 54395438
    move-result v0

    .line 54395439
    if-eqz v0, :cond_13

    .line 54395440
    .line 54395441
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 54395442
    .line 54395443
    .line 54395444
    move-result v0

    .line 54395445
    if-eqz v0, :cond_13

    .line 54395446
    .line 54395447
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 54395448
    .line 54395449
    .line 54395450
    move-result v0

    .line 54395451
    if-eqz v0, :cond_13

    .line 54395452
    .line 54395453
    const/4 v0, 0x1

    .line 54395454
    goto :goto_d

    .line 54395455
    :cond_13
    const/4 v0, 0x0

    .line 54395456
    :goto_d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54395457
    .line 54395458
    .line 54395459
    move-result-object v1

    .line 54395460
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 54395461
    .line 54395462
    .line 54395463
    move-result-object v1

    .line 54395464
    invoke-virtual {v1}, Lmhd/g;->g()Z

    .line 54395465
    .line 54395466
    .line 54395467
    move-result v1

    .line 54395468
    if-eqz v1, :cond_14

    .line 54395469
    .line 54395470
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 54395471
    .line 54395472
    .line 54395473
    move-result v1

    .line 54395474
    if-eqz v1, :cond_14

    .line 54395475
    .line 54395476
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 54395477
    .line 54395478
    .line 54395479
    move-result v1

    .line 54395480
    if-eqz v1, :cond_14

    .line 54395481
    .line 54395482
    const/4 v1, 0x1

    .line 54395483
    goto :goto_e

    .line 54395484
    :cond_14
    const/4 v1, 0x0

    .line 54395485
    :goto_e
    if-nez v0, :cond_16

    .line 54395486
    .line 54395487
    if-eqz v1, :cond_15

    .line 54395488
    .line 54395489
    goto :goto_f

    .line 54395490
    :cond_15
    const/4 v0, 0x0

    .line 54395491
    goto :goto_10

    .line 54395492
    :cond_16
    :goto_f
    const/4 v0, 0x1

    .line 54395493
    :goto_10
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395494
    .line 54395495
    .line 54395496
    move-result-object v1

    .line 54395497
    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395498
    .line 54395499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395500
    .line 54395501
    .line 54395502
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395503
    .line 54395504
    const-string v3, "1"

    .line 54395505
    .line 54395506
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 54395507
    .line 54395508
    .line 54395509
    move-result v2

    .line 54395510
    if-eqz v2, :cond_17

    .line 54395511
    .line 54395512
    goto :goto_13

    .line 54395513
    :cond_17
    if-eqz v0, :cond_1b

    .line 54395514
    .line 54395515
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->h:Landroid/widget/ImageView;

    .line 54395516
    .line 54395517
    if-eqz v2, :cond_18

    .line 54395518
    .line 54395519
    const v3, 0x7f071f39

    .line 54395520
    .line 54395521
    .line 54395522
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54395523
    .line 54395524
    .line 54395525
    :cond_18
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->h:Landroid/widget/ImageView;

    .line 54395526
    .line 54395527
    if-nez v2, :cond_19

    .line 54395528
    .line 54395529
    goto :goto_11

    .line 54395530
    :cond_19
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54395531
    .line 54395532
    .line 54395533
    :goto_11
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->d:Landroid/widget/TextView;

    .line 54395534
    .line 54395535
    if-nez v1, :cond_1a

    .line 54395536
    .line 54395537
    goto :goto_13

    .line 54395538
    :cond_1a
    const/16 v2, 0x8

    .line 54395539
    .line 54395540
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54395541
    .line 54395542
    .line 54395543
    goto :goto_13

    .line 54395544
    :cond_1b
    const/16 v2, 0x8

    .line 54395545
    .line 54395546
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->h:Landroid/widget/ImageView;

    .line 54395547
    .line 54395548
    if-nez v3, :cond_1c

    .line 54395549
    .line 54395550
    goto :goto_12

    .line 54395551
    :cond_1c
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54395552
    .line 54395553
    .line 54395554
    :goto_12
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->d:Landroid/widget/TextView;

    .line 54395555
    .line 54395556
    if-nez v1, :cond_1d

    .line 54395557
    .line 54395558
    goto :goto_13

    .line 54395559
    :cond_1d
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54395560
    .line 54395561
    .line 54395562
    goto :goto_13

    .line 54395563
    :cond_1e
    const/4 v0, 0x0

    .line 54395564
    :goto_13
    invoke-interface {v6}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395565
    .line 54395566
    .line 54395567
    move-result-object v1

    .line 54395568
    sget-object v2, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395569
    .line 54395570
    if-ne v1, v2, :cond_21

    .line 54395571
    .line 54395572
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395573
    .line 54395574
    .line 54395575
    move-result-object v1

    .line 54395576
    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395577
    .line 54395578
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 54395579
    .line 54395580
    .line 54395581
    move-result-object v1

    .line 54395582
    if-nez v1, :cond_1f

    .line 54395583
    .line 54395584
    goto :goto_15

    .line 54395585
    :cond_1f
    if-eqz v13, :cond_20

    .line 54395586
    .line 54395587
    if-nez v0, :cond_20

    .line 54395588
    .line 54395589
    const-string v0, "0:03"

    .line 54395590
    .line 54395591
    goto :goto_14

    .line 54395592
    :cond_20
    const-string v0, ""

    .line 54395593
    .line 54395594
    :goto_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54395595
    .line 54395596
    .line 54395597
    goto :goto_15

    .line 54395598
    :cond_21
    invoke-interface {v6}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395599
    .line 54395600
    .line 54395601
    move-result-object v0

    .line 54395602
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 54395603
    .line 54395604
    if-ne v0, v1, :cond_23

    .line 54395605
    .line 54395606
    invoke-interface {v6}, Lfid/c;->getDuration()J

    .line 54395607
    .line 54395608
    .line 54395609
    move-result-wide v0

    .line 54395610
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395611
    .line 54395612
    .line 54395613
    move-result-object v2

    .line 54395614
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395615
    .line 54395616
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 54395617
    .line 54395618
    .line 54395619
    move-result-object v2

    .line 54395620
    if-nez v2, :cond_22

    .line 54395621
    .line 54395622
    goto :goto_15

    .line 54395623
    :cond_22
    invoke-static {v0, v1}, Ldsa/a;->b(J)Ljava/lang/String;

    .line 54395624
    .line 54395625
    .line 54395626
    move-result-object v0

    .line 54395627
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54395628
    .line 54395629
    .line 54395630
    goto :goto_15

    .line 54395631
    :cond_23
    invoke-interface {v6}, Lfid/c;->getDuration()J

    .line 54395632
    .line 54395633
    .line 54395634
    move-result-wide v0

    .line 54395635
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395636
    .line 54395637
    .line 54395638
    move-result-object v2

    .line 54395639
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395640
    .line 54395641
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 54395642
    .line 54395643
    .line 54395644
    move-result-object v2

    .line 54395645
    if-nez v2, :cond_24

    .line 54395646
    .line 54395647
    goto :goto_15

    .line 54395648
    :cond_24
    invoke-static {v0, v1}, Ldsa/a;->b(J)Ljava/lang/String;

    .line 54395649
    .line 54395650
    .line 54395651
    move-result-object v0

    .line 54395652
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54395653
    .line 54395654
    .line 54395655
    :goto_15
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395656
    .line 54395657
    .line 54395658
    move-result-object v0

    .line 54395659
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395660
    .line 54395661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 54395662
    .line 54395663
    .line 54395664
    move-result-object v0

    .line 54395665
    if-eqz v0, :cond_25

    .line 54395666
    .line 54395667
    const/high16 v1, 0x41500000    # 13.0f

    .line 54395668
    .line 54395669
    invoke-virtual {v0, v11, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54395670
    .line 54395671
    .line 54395672
    sget-object v1, Lbid/p;->a:Lbid/p;

    .line 54395673
    .line 54395674
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 54395675
    .line 54395676
    .line 54395677
    move-result v2

    .line 54395678
    invoke-virtual {v1, v2}, Lbid/p;->b(F)F

    .line 54395679
    .line 54395680
    .line 54395681
    move-result v1

    .line 54395682
    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54395683
    .line 54395684
    .line 54395685
    :cond_25
    iget-object v0, v15, Lcom/yxcorp/gifshow/album/selected/c;->g:Ljava/util/Set;

    .line 54395686
    .line 54395687
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 54395688
    .line 54395689
    .line 54395690
    move-result v0

    .line 54395691
    if-eqz v0, :cond_26

    .line 54395692
    .line 54395693
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54395694
    .line 54395695
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 54395696
    .line 54395697
    .line 54395698
    goto :goto_16

    .line 54395699
    :cond_26
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54395700
    .line 54395701
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 54395702
    .line 54395703
    .line 54395704
    :goto_16
    iget-boolean v0, v15, Lcom/yxcorp/gifshow/album/selected/c;->i:Z

    .line 54395705
    .line 54395706
    if-eqz v0, :cond_28

    .line 54395707
    .line 54395708
    invoke-virtual {v15}, Lold/d;->m()Llld/b;

    .line 54395709
    .line 54395710
    .line 54395711
    move-result-object v0

    .line 54395712
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 54395713
    .line 54395714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->o()Landroid/view/View;

    .line 54395715
    .line 54395716
    .line 54395717
    move-result-object v0

    .line 54395718
    if-eqz v0, :cond_28

    .line 54395719
    .line 54395720
    if-eqz v6, :cond_27

    .line 54395721
    .line 54395722
    invoke-interface {v6}, Lfid/c;->isSelected()Z

    .line 54395723
    .line 54395724
    .line 54395725
    move-result v1

    .line 54395726
    if-ne v1, v8, :cond_27

    .line 54395727
    .line 54395728
    goto :goto_17

    .line 54395729
    :cond_27
    const/4 v8, 0x0

    .line 54395730
    :goto_17
    const/16 v1, 0x12c

    .line 54395731
    .line 54395732
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54395733
    .line 54395734
    invoke-static {v0, v8, v1, v2}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 54395735
    .line 54395736
    .line 54395737
    :cond_28
    :goto_18
    return-void
.end method

.method public N1(Landroid/view/View;ILlld/b;)Lold/d;
    .locals 10

    .line 50987008
    move-object v6, p3

    .line 50987009
    check-cast v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 50987010
    .line 50987011
    const-class v0, Lyhd/a0;

    .line 50987012
    .line 50987013
    const-string v1, "2"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, v6

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p2

    .line 50987023
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987024
    .line 50987025
    if-eq p2, p3, :cond_0

    .line 50987026
    .line 50987027
    check-cast p2, Lcom/yxcorp/gifshow/album/selected/c;

    .line 50987028
    .line 50987029
    goto :goto_0

    .line 50987030
    :cond_0
    const-string p2, "itemRootView"

    .line 50987031
    .line 50987032
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987033
    .line 50987034
    .line 50987035
    const-string p2, "viewBinder"

    .line 50987036
    .line 50987037
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987038
    .line 50987039
    .line 50987040
    new-instance p2, Lcom/yxcorp/gifshow/album/selected/c;

    .line 50987041
    .line 50987042
    iget v2, p0, Lyhd/a0;->l:I

    .line 50987043
    .line 50987044
    iget v3, p0, Lyhd/a0;->m:I

    .line 50987045
    .line 50987046
    iget v4, p0, Lyhd/a0;->p:I

    .line 50987047
    .line 50987048
    iget-object v5, p0, Lyhd/a0;->n:Ljava/util/Set;

    .line 50987049
    .line 50987050
    iget-object v7, p0, Lyhd/a0;->q:Lyhd/a0$c;

    .line 50987051
    .line 50987052
    iget-boolean v8, p0, Lyhd/a0;->o:Z

    .line 50987053
    .line 50987054
    iget-object p3, p0, Lyhd/a0;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 50987055
    .line 50987056
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p3

    .line 50987060
    invoke-virtual {p3}, Lfid/a;->l()Lmhd/k;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p3

    .line 50987064
    iget-boolean v9, p3, Lmhd/k;->o0:Z

    .line 50987065
    .line 50987066
    move-object v0, p2

    .line 50987067
    move-object v1, p1

    .line 50987068
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/selected/c;-><init>(Landroid/view/View;IIILjava/util/Set;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;Lyhd/a0$c;ZZ)V

    .line 50987069
    .line 50987070
    .line 50987071
    :goto_0
    return-object p2
.end method

.method public O1()Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lyhd/a0;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final P1()V
    .locals 5

    .line 262144
    const-class v0, Lyhd/a0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262156
    .line 262157
    const-string v1, "mList"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const/4 v1, 0x0

    .line 262167
    const/4 v2, 0x0

    .line 262168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    add-int/lit8 v4, v2, 0x1

    .line 262179
    .line 262180
    if-gez v2, :cond_1

    .line 262181
    .line 262182
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    check-cast v3, Lfid/c;

    .line 262186
    .line 262187
    invoke-interface {v3, v1}, Lfid/c;->setSelected(Z)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262191
    .line 262192
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    move v2, v4

    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    const/4 v0, -0x1

    .line 262198
    iput v0, p0, Lyhd/a0;->u:I

    .line 262199
    .line 262200
    return-void
.end method

.method public Q1()I
    .locals 2

    .line 262144
    const-class v0, Lyhd/a0;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lzra/a;->getItemCount()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final S1(I)V
    .locals 2

    .line 16842752
    const-class v0, Lyhd/a0;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-ltz p1, :cond_2

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16842766
    .line 16842767
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-lt p1, v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16842775
    .line 16842776
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    check-cast v0, Lfid/c;

    .line 16842781
    .line 16842782
    const/4 v1, 0x1

    .line 16842783
    invoke-interface {v0, v1}, Lfid/c;->setSelected(Z)V

    .line 16842784
    .line 16842785
    .line 16842786
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842787
    .line 16842788
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 16842789
    .line 16842790
    .line 16842791
    iput p1, p0, Lyhd/a0;->u:I

    .line 16842792
    .line 16842793
    :cond_2
    :goto_0
    return-void
.end method

.method public final U1(Lyhd/a0$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lyhd/a0;->r:Lyhd/a0$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final V1(Lyhd/a0$c;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lyhd/a0;->q:Lyhd/a0$c;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16842752
    const-class v0, Lyhd/a0;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16842772
    .line 16842773
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    check-cast p1, Lfid/c;

    .line 16842778
    .line 16842779
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    sget-object v0, Lyhd/a0$d;->a:[I

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    aget p1, v0, p1

    .line 16842790
    .line 16842791
    const/4 v0, 0x1

    .line 16842792
    if-eq p1, v0, :cond_2

    .line 16842793
    .line 16842794
    const/4 v1, 0x2

    .line 16842795
    if-eq p1, v1, :cond_2

    .line 16842796
    .line 16842797
    const/4 v0, 0x3

    .line 16842798
    if-ne p1, v0, :cond_1

    .line 16842799
    .line 16842800
    const/4 v0, 0x0

    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16842803
    .line 16842804
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16842805
    .line 16842806
    .line 16842807
    throw p1

    .line 16842808
    :cond_2
    :goto_0
    return v0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 22282240
    const-class v0, Lyhd/a0;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "viewHolder"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22282263
    .line 22282264
    const/16 v2, 0x64

    .line 22282265
    .line 22282266
    invoke-static {p1, v0, v1, v2}, Lcid/c;->k(Landroid/view/View;FFI)V

    .line 22282267
    .line 22282268
    .line 22282269
    iget-object p1, p0, Lyhd/a0;->r:Lyhd/a0$b;

    .line 22282270
    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    invoke-interface {p1}, Lyhd/a0$b;->c()V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 22282240
    const-class v0, Lyhd/a0;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "viewHolder"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    const v1, 0x3f8ccccd    # 1.1f

    .line 22282263
    .line 22282264
    .line 22282265
    const/16 v2, 0x12c

    .line 22282266
    .line 22282267
    invoke-static {p1, v0, v1, v2}, Lcid/c;->k(Landroid/view/View;FFI)V

    .line 22282268
    .line 22282269
    .line 22282270
    iget-object p1, p0, Lyhd/a0;->r:Lyhd/a0$b;

    .line 22282271
    .line 22282272
    if-eqz p1, :cond_1

    .line 22282273
    .line 22282274
    invoke-interface {p1}, Lyhd/a0$b;->e()V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_1
    return-void
.end method

.method public synthetic i(I)V
    .locals 0

    invoke-static {p0, p1}, Lxra/c;->b(Lxra/d;I)V

    return-void
.end method

.method public m()I
    .locals 1

    .line 131072
    iget v0, p0, Lyhd/a0;->t:I

    .line 131073
    .line 131074
    return v0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    .line 51445760
    const-class v4, Lyhd/a0;

    .line 51445761
    .line 51445762
    const-string v5, "7"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const-string v0, "fromViewHolder"

    .line 51445784
    .line 51445785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v0, "targetViewHolder"

    .line 51445789
    .line 51445790
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445791
    .line 51445792
    .line 51445793
    const-string v0, "recyclerView"

    .line 51445794
    .line 51445795
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result p1

    .line 51445802
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p3

    .line 51445806
    invoke-virtual {p0}, Lzra/a;->getItemCount()I

    .line 51445807
    .line 51445808
    .line 51445809
    move-result v0

    .line 51445810
    const/4 v1, 0x1

    .line 51445811
    sub-int/2addr v0, v1

    .line 51445812
    invoke-static {p3, v0}, Lagk/u;->B(II)I

    .line 51445813
    .line 51445814
    .line 51445815
    move-result p3

    .line 51445816
    const/4 v0, -0x1

    .line 51445817
    if-eq p1, v0, :cond_5

    .line 51445818
    .line 51445819
    if-ne p3, v0, :cond_1

    .line 51445820
    .line 51445821
    goto :goto_2

    .line 51445822
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445823
    .line 51445824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445825
    .line 51445826
    .line 51445827
    const-string v2, "swap position "

    .line 51445828
    .line 51445829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445833
    .line 51445834
    .line 51445835
    const/16 v2, 0x20

    .line 51445836
    .line 51445837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v0

    .line 51445847
    const-string v2, "SelectedItemAdapter"

    .line 51445848
    .line 51445849
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445850
    .line 51445851
    .line 51445852
    if-ge p1, p3, :cond_2

    .line 51445853
    .line 51445854
    move v0, p1

    .line 51445855
    :goto_0
    if-ge v0, p3, :cond_3

    .line 51445856
    .line 51445857
    iget-object v2, p0, Lzra/a;->e:Ljava/util/List;

    .line 51445858
    .line 51445859
    add-int/lit8 v3, v0, 0x1

    .line 51445860
    .line 51445861
    invoke-static {v2, v0, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 51445862
    .line 51445863
    .line 51445864
    move v0, v3

    .line 51445865
    goto :goto_0

    .line 51445866
    :cond_2
    add-int/lit8 v0, p3, 0x1

    .line 51445867
    .line 51445868
    if-gt v0, p1, :cond_3

    .line 51445869
    .line 51445870
    move v2, p1

    .line 51445871
    :goto_1
    iget-object v3, p0, Lzra/a;->e:Ljava/util/List;

    .line 51445872
    .line 51445873
    add-int/lit8 v4, v2, -0x1

    .line 51445874
    .line 51445875
    invoke-static {v3, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 51445876
    .line 51445877
    .line 51445878
    if-eq v2, v0, :cond_3

    .line 51445879
    .line 51445880
    add-int/lit8 v2, v2, -0x1

    .line 51445881
    .line 51445882
    goto :goto_1

    .line 51445883
    :cond_3
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 51445884
    .line 51445885
    .line 51445886
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445887
    .line 51445888
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 51445889
    .line 51445890
    .line 51445891
    move-result p2

    .line 51445892
    iput p2, p0, Lyhd/a0;->t:I

    .line 51445893
    .line 51445894
    iget-object p2, p0, Lyhd/a0;->q:Lyhd/a0$c;

    .line 51445895
    .line 51445896
    if-eqz p2, :cond_4

    .line 51445897
    .line 51445898
    invoke-interface {p2, p1, p3}, Lyhd/a0$c;->d(II)V

    .line 51445899
    .line 51445900
    .line 51445901
    :cond_4
    return v1

    .line 51445902
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 51445903
    return p1
.end method
