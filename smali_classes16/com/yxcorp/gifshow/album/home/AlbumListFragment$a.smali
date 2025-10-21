.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;
.super Lold/c;
.source "kSourceFile"

# interfaces
.implements Lpld/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lold/c<",
        "Ligh/d;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;",
        "Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;",
        ">;",
        "Lpld/b;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lold/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    iput-object p0, p0, Lold/c;->g:Lpld/b;

    .line 22020102
    .line 22020103
    return-void
.end method


# virtual methods
.method public K1(I)Llld/b;
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 22282253
    .line 22282254
    goto :goto_0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22282256
    .line 22282257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v0

    .line 22282265
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 22282270
    .line 22282271
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22282272
    .line 22282273
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object p1

    .line 22282277
    move-object v0, p1

    .line 22282278
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 22282279
    .line 22282280
    :goto_0
    return-object v0
.end method

.method public L1(Lold/d;ILjava/util/List;)V
    .locals 6

    .line 50987008
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;

    .line 50987009
    .line 50987010
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 50987011
    .line 50987012
    const-string v1, "4"

    .line 50987013
    .line 50987014
    move-object v2, p0

    .line 50987015
    move-object v3, p1

    .line 50987016
    move v4, p2

    .line 50987017
    move-object v5, p3

    .line 50987018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v0

    .line 50987022
    if-eqz v0, :cond_0

    .line 50987023
    .line 50987024
    goto :goto_3

    .line 50987025
    :cond_0
    const-string v0, "holder"

    .line 50987026
    .line 50987027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    const-string v0, "payloads"

    .line 50987031
    .line 50987032
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987033
    .line 50987034
    .line 50987035
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 50987036
    .line 50987037
    iget v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->k:I

    .line 50987038
    .line 50987039
    if-ne p2, v0, :cond_1

    .line 50987040
    .line 50987041
    const/4 v0, 0x1

    .line 50987042
    goto :goto_0

    .line 50987043
    :cond_1
    const/4 v0, 0x0

    .line 50987044
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987045
    .line 50987046
    .line 50987047
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;

    .line 50987048
    .line 50987049
    const-string v2, "2"

    .line 50987050
    .line 50987051
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 50987052
    .line 50987053
    .line 50987054
    move-result v1

    .line 50987055
    if-eqz v1, :cond_2

    .line 50987056
    .line 50987057
    goto :goto_2

    .line 50987058
    :cond_2
    if-eqz v0, :cond_3

    .line 50987059
    .line 50987060
    const v0, 0x7f070e39

    .line 50987061
    .line 50987062
    .line 50987063
    goto :goto_1

    .line 50987064
    :cond_3
    const v0, 0x7f070e38

    .line 50987065
    .line 50987066
    .line 50987067
    :goto_1
    invoke-virtual {p1}, Lold/d;->m()Llld/b;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object v1

    .line 50987071
    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 50987072
    .line 50987073
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->c:Landroid/widget/RelativeLayout;

    .line 50987074
    .line 50987075
    if-eqz v1, :cond_4

    .line 50987076
    .line 50987077
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 50987078
    .line 50987079
    .line 50987080
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lold/c;->L1(Lold/d;ILjava/util/List;)V

    .line 50987081
    .line 50987082
    .line 50987083
    :goto_3
    return-void
.end method

.method public N1(Landroid/view/View;ILlld/b;)Lold/d;
    .locals 6

    .line 50659328
    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 50659329
    .line 50659330
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 50659331
    .line 50659332
    const-string v1, "3"

    .line 50659333
    .line 50659334
    move-object v2, p0

    .line 50659335
    move-object v3, p1

    .line 50659336
    move v4, p2

    .line 50659337
    move-object v5, p3

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p2

    .line 50659342
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq p2, v0, :cond_0

    .line 50659345
    .line 50659346
    check-cast p2, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;

    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :cond_0
    const-string p2, "itemRootView"

    .line 50659350
    .line 50659351
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    const-string p2, "viewBinder"

    .line 50659355
    .line 50659356
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    new-instance p2, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;

    .line 50659360
    .line 50659361
    invoke-direct {p2, p1, p3}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;)V

    .line 50659362
    .line 50659363
    .line 50659364
    :goto_0
    return-object p2
.end method

.method public W(Lold/c;Landroid/view/View;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lold/c<",
            "**+",
            "Lold/d<",
            "**>;>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0, p3}, Lzra/a;->D1(I)Ljava/lang/Object;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    check-cast p1, Ligh/d;

    .line 51445780
    .line 51445781
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 51445782
    .line 51445783
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p2

    .line 51445787
    const-string v0, "qAlbum"

    .line 51445788
    .line 51445789
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445793
    .line 51445794
    .line 51445795
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 51445796
    .line 51445797
    const-string v1, "57"

    .line 51445798
    .line 51445799
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v0

    .line 51445803
    if-eqz v0, :cond_1

    .line 51445804
    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_1
    const-string v0, "album"

    .line 51445807
    .line 51445808
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445809
    .line 51445810
    .line 51445811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445814
    .line 51445815
    .line 51445816
    const-string v1, "setCurrentAlbum() called with: currentAlbum = ["

    .line 51445817
    .line 51445818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {p1}, Ligh/d;->a()Ljava/lang/String;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    .line 51445828
    const/16 v1, 0x5d

    .line 51445829
    .line 51445830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    .line 51445833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v0

    .line 51445837
    const-string v1, "AlbumAssetViewModel"

    .line 51445838
    .line 51445839
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p2

    .line 51445846
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51445847
    .line 51445848
    .line 51445849
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 51445850
    .line 51445851
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->i:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;

    .line 51445852
    .line 51445853
    if-eqz p2, :cond_2

    .line 51445854
    .line 51445855
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;->a(Ligh/d;)V

    .line 51445856
    .line 51445857
    .line 51445858
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 51445859
    .line 51445860
    iget p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->k:I

    .line 51445861
    .line 51445862
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 51445863
    .line 51445864
    .line 51445865
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 51445866
    .line 51445867
    iput p3, p1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->k:I

    .line 51445868
    .line 51445869
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 51445870
    .line 51445871
    .line 51445872
    return-void
.end method
