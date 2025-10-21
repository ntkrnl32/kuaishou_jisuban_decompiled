.class public Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Meta;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Landroid/graphics/Path;

.field public t:Landroid/graphics/RectF;

.field public u:Landroid/graphics/DrawFilter;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17694720
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result p1

    .line 17694731
    if-eqz p1, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17694735
    .line 17694736
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694737
    .line 17694738
    .line 17694739
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 17694740
    .line 17694741
    new-instance p1, Ljava/util/ArrayList;

    .line 17694742
    .line 17694743
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->i:Ljava/util/List;

    .line 17694747
    .line 17694748
    new-instance p1, Ljava/util/ArrayList;

    .line 17694749
    .line 17694750
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694751
    .line 17694752
    .line 17694753
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->j:Ljava/util/List;

    .line 17694754
    .line 17694755
    new-instance p1, Ljava/util/ArrayList;

    .line 17694756
    .line 17694757
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694758
    .line 17694759
    .line 17694760
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->k:Ljava/util/List;

    .line 17694761
    .line 17694762
    new-instance p1, Ljava/util/ArrayList;

    .line 17694763
    .line 17694764
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->l:Ljava/util/List;

    .line 17694768
    .line 17694769
    new-instance p1, Ljava/util/ArrayList;

    .line 17694770
    .line 17694771
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->m:Ljava/util/List;

    .line 17694775
    .line 17694776
    new-instance p1, Ljava/util/ArrayList;

    .line 17694777
    .line 17694778
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->n:Ljava/util/List;

    .line 17694782
    .line 17694783
    const/4 p1, 0x1

    .line 17694784
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->p:Z

    .line 17694785
    .line 17694786
    const p1, 0x7f050a96

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17694790
    .line 17694791
    .line 17694792
    move-result p1

    .line 17694793
    iput p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->r:I

    .line 17694794
    .line 17694795
    new-instance p1, Landroid/graphics/Path;

    .line 17694796
    .line 17694797
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17694798
    .line 17694799
    .line 17694800
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 17694801
    .line 17694802
    new-instance p1, Landroid/graphics/RectF;

    .line 17694803
    .line 17694804
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17694805
    .line 17694806
    .line 17694807
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t:Landroid/graphics/RectF;

    .line 17694808
    .line 17694809
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17694810
    .line 17694811
    const/4 v0, 0x0

    .line 17694812
    const/16 v1, 0x47

    .line 17694813
    .line 17694814
    invoke-direct {p1, v0, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17694815
    .line 17694816
    .line 17694817
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->u:Landroid/graphics/DrawFilter;

    .line 17694818
    .line 17694819
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 19791872
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19791873
    .line 19791874
    const-string v1, "10"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19791884
    .line 19791885
    const-string v1, "12"

    .line 19791886
    .line 19791887
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791888
    .line 19791889
    .line 19791890
    move-result-object v0

    .line 19791891
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791892
    .line 19791893
    const/4 v2, 0x2

    .line 19791894
    const/4 v3, 0x1

    .line 19791895
    if-eq v0, v1, :cond_1

    .line 19791896
    .line 19791897
    check-cast v0, Ljava/lang/Boolean;

    .line 19791898
    .line 19791899
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791900
    .line 19791901
    .line 19791902
    move-result v3

    .line 19791903
    goto/16 :goto_4

    .line 19791904
    .line 19791905
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19791906
    .line 19791907
    .line 19791908
    move-result-object v0

    .line 19791909
    const/4 v1, 0x0

    .line 19791910
    if-nez v0, :cond_2

    .line 19791911
    .line 19791912
    :goto_0
    const/4 v3, 0x0

    .line 19791913
    goto/16 :goto_4

    .line 19791914
    .line 19791915
    :cond_2
    iget-object v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 19791916
    .line 19791917
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 19791918
    .line 19791919
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 19791920
    .line 19791921
    .line 19791922
    move-result v4

    .line 19791923
    if-eqz v4, :cond_4

    .line 19791924
    .line 19791925
    iget-boolean v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->p:Z

    .line 19791926
    .line 19791927
    if-eqz v4, :cond_4

    .line 19791928
    .line 19791929
    const-class v4, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19791930
    .line 19791931
    const-string v5, "16"

    .line 19791932
    .line 19791933
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v4

    .line 19791937
    if-eqz v4, :cond_3

    .line 19791938
    .line 19791939
    goto :goto_1

    .line 19791940
    :cond_3
    new-array v4, v2, [[I

    .line 19791941
    .line 19791942
    new-array v5, v3, [I

    .line 19791943
    .line 19791944
    const v6, 0x10100a1

    .line 19791945
    .line 19791946
    .line 19791947
    aput v6, v5, v1

    .line 19791948
    .line 19791949
    aput-object v5, v4, v1

    .line 19791950
    .line 19791951
    new-array v5, v1, [I

    .line 19791952
    .line 19791953
    aput-object v5, v4, v3

    .line 19791954
    .line 19791955
    new-array v5, v2, [I

    .line 19791956
    .line 19791957
    fill-array-data v5, :array_0

    .line 19791958
    .line 19791959
    .line 19791960
    new-instance v6, Landroid/content/res/ColorStateList;

    .line 19791961
    .line 19791962
    invoke-direct {v6, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 19791963
    .line 19791964
    .line 19791965
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 19791966
    .line 19791967
    .line 19791968
    :goto_1
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->p:Z

    .line 19791969
    .line 19791970
    :cond_4
    iget-object v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->v:Ljava/lang/String;

    .line 19791971
    .line 19791972
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v4

    .line 19791976
    if-eqz v4, :cond_5

    .line 19791977
    .line 19791978
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19791979
    .line 19791980
    .line 19791981
    move-result-object v4

    .line 19791982
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19791983
    .line 19791984
    .line 19791985
    move-result v4

    .line 19791986
    if-nez v4, :cond_5

    .line 19791987
    .line 19791988
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 19791989
    .line 19791990
    .line 19791991
    move-result v4

    .line 19791992
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19791993
    .line 19791994
    .line 19791995
    move-result-object v5

    .line 19791996
    invoke-interface {v5, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19791997
    .line 19791998
    .line 19791999
    move-result-object v4

    .line 19792000
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19792001
    .line 19792002
    .line 19792003
    move-result-object v4

    .line 19792004
    iput-object v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->v:Ljava/lang/String;

    .line 19792005
    .line 19792006
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    .line 19792007
    .line 19792008
    .line 19792009
    move-result v4

    .line 19792010
    if-nez v4, :cond_6

    .line 19792011
    .line 19792012
    goto :goto_0

    .line 19792013
    :cond_6
    iget-boolean v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->g:Z

    .line 19792014
    .line 19792015
    if-nez v4, :cond_7

    .line 19792016
    .line 19792017
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s(Landroid/text/Layout;)V

    .line 19792018
    .line 19792019
    .line 19792020
    iput-boolean v3, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->g:Z

    .line 19792021
    .line 19792022
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->o:Z

    .line 19792023
    .line 19792024
    if-eqz v0, :cond_8

    .line 19792025
    .line 19792026
    goto :goto_0

    .line 19792027
    :cond_8
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19792028
    .line 19792029
    const-string v4, "17"

    .line 19792030
    .line 19792031
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792032
    .line 19792033
    .line 19792034
    move-result v0

    .line 19792035
    if-eqz v0, :cond_9

    .line 19792036
    .line 19792037
    goto/16 :goto_4

    .line 19792038
    .line 19792039
    :cond_9
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 19792040
    .line 19792041
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 19792042
    .line 19792043
    .line 19792044
    :goto_2
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19792045
    .line 19792046
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19792047
    .line 19792048
    .line 19792049
    move-result v0

    .line 19792050
    if-ge v1, v0, :cond_c

    .line 19792051
    .line 19792052
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->i:Ljava/util/List;

    .line 19792053
    .line 19792054
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792055
    .line 19792056
    .line 19792057
    move-result-object v0

    .line 19792058
    check-cast v0, Ljava/lang/Integer;

    .line 19792059
    .line 19792060
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19792061
    .line 19792062
    .line 19792063
    move-result v0

    .line 19792064
    iget v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->q:I

    .line 19792065
    .line 19792066
    if-le v0, v4, :cond_a

    .line 19792067
    .line 19792068
    goto :goto_4

    .line 19792069
    :cond_a
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->j:Ljava/util/List;

    .line 19792070
    .line 19792071
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792072
    .line 19792073
    .line 19792074
    move-result-object v0

    .line 19792075
    check-cast v0, Ljava/lang/Integer;

    .line 19792076
    .line 19792077
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19792078
    .line 19792079
    .line 19792080
    move-result v0

    .line 19792081
    iget v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->q:I

    .line 19792082
    .line 19792083
    if-gt v0, v4, :cond_b

    .line 19792084
    .line 19792085
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 19792086
    .line 19792087
    iget-object v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->n:Ljava/util/List;

    .line 19792088
    .line 19792089
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v4

    .line 19792093
    check-cast v4, Landroid/graphics/RectF;

    .line 19792094
    .line 19792095
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19792096
    .line 19792097
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 19792098
    .line 19792099
    .line 19792100
    goto :goto_3

    .line 19792101
    :cond_b
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->n:Ljava/util/List;

    .line 19792102
    .line 19792103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v0

    .line 19792107
    check-cast v0, Landroid/graphics/RectF;

    .line 19792108
    .line 19792109
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 19792110
    .line 19792111
    .line 19792112
    move-result v4

    .line 19792113
    iget-object v5, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->k:Ljava/util/List;

    .line 19792114
    .line 19792115
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792116
    .line 19792117
    .line 19792118
    move-result-object v5

    .line 19792119
    check-cast v5, Ljava/lang/Integer;

    .line 19792120
    .line 19792121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19792122
    .line 19792123
    .line 19792124
    move-result v5

    .line 19792125
    iget v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->q:I

    .line 19792126
    .line 19792127
    iget-object v7, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->i:Ljava/util/List;

    .line 19792128
    .line 19792129
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v7

    .line 19792133
    check-cast v7, Ljava/lang/Integer;

    .line 19792134
    .line 19792135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 19792136
    .line 19792137
    .line 19792138
    move-result v7

    .line 19792139
    sub-int/2addr v6, v7

    .line 19792140
    int-to-float v6, v6

    .line 19792141
    mul-float v4, v4, v6

    .line 19792142
    .line 19792143
    int-to-float v5, v5

    .line 19792144
    div-float/2addr v4, v5

    .line 19792145
    iget-object v5, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t:Landroid/graphics/RectF;

    .line 19792146
    .line 19792147
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 19792148
    .line 19792149
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 19792150
    .line 19792151
    add-float/2addr v4, v6

    .line 19792152
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 19792153
    .line 19792154
    invoke-virtual {v5, v6, v7, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19792155
    .line 19792156
    .line 19792157
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 19792158
    .line 19792159
    iget-object v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t:Landroid/graphics/RectF;

    .line 19792160
    .line 19792161
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19792162
    .line 19792163
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 19792164
    .line 19792165
    .line 19792166
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 19792167
    .line 19792168
    goto :goto_2

    .line 19792169
    :cond_c
    :goto_4
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->x:I

    .line 19792170
    .line 19792171
    if-lez v0, :cond_e

    .line 19792172
    .line 19792173
    if-eqz v3, :cond_e

    .line 19792174
    .line 19792175
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19792176
    .line 19792177
    const-string v1, "11"

    .line 19792178
    .line 19792179
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792180
    .line 19792181
    .line 19792182
    move-result v0

    .line 19792183
    if-eqz v0, :cond_d

    .line 19792184
    .line 19792185
    goto :goto_5

    .line 19792186
    :cond_d
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19792187
    .line 19792188
    .line 19792189
    move-result-object v0

    .line 19792190
    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    .line 19792191
    .line 19792192
    .line 19792193
    move-result v1

    .line 19792194
    iget v4, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->x:I

    .line 19792195
    .line 19792196
    mul-int/lit8 v4, v4, 0x2

    .line 19792197
    .line 19792198
    int-to-float v2, v4

    .line 19792199
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 19792200
    .line 19792201
    .line 19792202
    iget v2, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->w:I

    .line 19792203
    .line 19792204
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 19792205
    .line 19792206
    .line 19792207
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19792208
    .line 19792209
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19792210
    .line 19792211
    .line 19792212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19792213
    .line 19792214
    .line 19792215
    iget-object v2, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 19792216
    .line 19792217
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19792218
    .line 19792219
    .line 19792220
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19792221
    .line 19792222
    .line 19792223
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19792224
    .line 19792225
    .line 19792226
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 19792227
    .line 19792228
    .line 19792229
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19792230
    .line 19792231
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19792232
    .line 19792233
    .line 19792234
    :cond_e
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19792235
    .line 19792236
    .line 19792237
    if-eqz v3, :cond_10

    .line 19792238
    .line 19792239
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19792240
    .line 19792241
    const-string v1, "13"

    .line 19792242
    .line 19792243
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792244
    .line 19792245
    .line 19792246
    move-result v0

    .line 19792247
    if-eqz v0, :cond_f

    .line 19792248
    .line 19792249
    goto :goto_6

    .line 19792250
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDrawFilter()Landroid/graphics/DrawFilter;

    .line 19792251
    .line 19792252
    .line 19792253
    move-result-object v0

    .line 19792254
    iget-object v1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->u:Landroid/graphics/DrawFilter;

    .line 19792255
    .line 19792256
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 19792257
    .line 19792258
    .line 19792259
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19792260
    .line 19792261
    .line 19792262
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 19792263
    .line 19792264
    .line 19792265
    move-result-object v1

    .line 19792266
    iget v2, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->r:I

    .line 19792267
    .line 19792268
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19792269
    .line 19792270
    .line 19792271
    iget-object v2, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 19792272
    .line 19792273
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19792274
    .line 19792275
    .line 19792276
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19792277
    .line 19792278
    .line 19792279
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 19792280
    .line 19792281
    .line 19792282
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 19792283
    .line 19792284
    .line 19792285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19792286
    .line 19792287
    .line 19792288
    :cond_10
    :goto_6
    return-void

    .line 19792289
    nop

    .line 19792290
    :array_0
    .array-data 4
        -0x1
        0x4dffffff    # 5.3687088E8f
    .end array-data
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v2

    .line 84869136
    aput-object v2, v0, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x1

    .line 84869139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object v2

    .line 84869143
    aput-object v2, v0, v1

    .line 84869144
    .line 84869145
    const/4 v1, 0x2

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object v2

    .line 84869150
    aput-object v2, v0, v1

    .line 84869151
    .line 84869152
    const/4 v1, 0x3

    .line 84869153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object v2

    .line 84869157
    aput-object v2, v0, v1

    .line 84869158
    .line 84869159
    const/4 v1, 0x4

    .line 84869160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object v2

    .line 84869164
    aput-object v2, v0, v1

    .line 84869165
    .line 84869166
    const-class v1, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 84869167
    .line 84869168
    const-string v2, "9"

    .line 84869169
    .line 84869170
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result v0

    .line 84869174
    if-eqz v0, :cond_0

    .line 84869175
    .line 84869176
    return-void

    .line 84869177
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 84869178
    .line 84869179
    .line 84869180
    if-eqz p1, :cond_1

    .line 84869181
    .line 84869182
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t()V

    .line 84869183
    .line 84869184
    .line 84869185
    :cond_1
    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/model/Lyrics$Line;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17104908
    .line 17104909
    const/4 p1, 0x0

    .line 17104910
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWillNotDraw(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t()V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s(Landroid/text/Layout;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final s(Landroid/text/Layout;)V
    .locals 11
    .param p1    # Landroid/text/Layout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 19267585
    .line 19267586
    const-string v1, "15"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t()V

    .line 19267596
    .line 19267597
    .line 19267598
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19267599
    .line 19267600
    iget-object v1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 19267601
    .line 19267602
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 19267603
    .line 19267604
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267605
    .line 19267606
    .line 19267607
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 19267608
    .line 19267609
    iget v0, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 19267610
    .line 19267611
    iget-object v1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19267612
    .line 19267613
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v1

    .line 19267617
    const/4 v2, 0x0

    .line 19267618
    const/4 v3, 0x1

    .line 19267619
    if-nez v1, :cond_1

    .line 19267620
    .line 19267621
    const/4 v1, 0x1

    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_1
    const/4 v1, 0x0

    .line 19267624
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->o:Z

    .line 19267625
    .line 19267626
    iget-object v1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->f:Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 19267627
    .line 19267628
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 19267629
    .line 19267630
    const/4 v4, 0x0

    .line 19267631
    :goto_1
    iget-object v5, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19267632
    .line 19267633
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v5

    .line 19267637
    if-ge v4, v5, :cond_8

    .line 19267638
    .line 19267639
    iget-object v5, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19267640
    .line 19267641
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object v5

    .line 19267645
    check-cast v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 19267646
    .line 19267647
    iget-object v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->i:Ljava/util/List;

    .line 19267648
    .line 19267649
    iget v7, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 19267650
    .line 19267651
    add-int/2addr v7, v0

    .line 19267652
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object v7

    .line 19267656
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    iget-object v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->k:Ljava/util/List;

    .line 19267660
    .line 19267661
    iget v7, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 19267662
    .line 19267663
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v7

    .line 19267667
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267668
    .line 19267669
    .line 19267670
    iget-object v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->j:Ljava/util/List;

    .line 19267671
    .line 19267672
    iget v7, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 19267673
    .line 19267674
    add-int/2addr v7, v0

    .line 19267675
    iget v8, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 19267676
    .line 19267677
    add-int/2addr v7, v8

    .line 19267678
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v7

    .line 19267682
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267683
    .line 19267684
    .line 19267685
    iget v5, v5, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 19267686
    .line 19267687
    iget-object v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->l:Ljava/util/List;

    .line 19267688
    .line 19267689
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v7

    .line 19267693
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267694
    .line 19267695
    .line 19267696
    iget-object v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19267697
    .line 19267698
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v6

    .line 19267702
    sub-int/2addr v6, v3

    .line 19267703
    if-ne v4, v6, :cond_2

    .line 19267704
    .line 19267705
    const/4 v6, 0x1

    .line 19267706
    goto :goto_2

    .line 19267707
    :cond_2
    const/4 v6, 0x0

    .line 19267708
    :goto_2
    if-eqz v6, :cond_3

    .line 19267709
    .line 19267710
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v6

    .line 19267714
    goto :goto_3

    .line 19267715
    :cond_3
    iget-object v6, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 19267716
    .line 19267717
    add-int/lit8 v7, v4, 0x1

    .line 19267718
    .line 19267719
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v6

    .line 19267723
    check-cast v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 19267724
    .line 19267725
    iget v6, v6, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 19267726
    .line 19267727
    :goto_3
    sub-int/2addr v6, v3

    .line 19267728
    :goto_4
    if-le v6, v5, :cond_4

    .line 19267729
    .line 19267730
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v7

    .line 19267734
    invoke-static {v7}, Ljava/lang/Character;->isSpace(C)Z

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v7

    .line 19267738
    if-eqz v7, :cond_4

    .line 19267739
    .line 19267740
    add-int/lit8 v6, v6, -0x1

    .line 19267741
    .line 19267742
    goto :goto_4

    .line 19267743
    :cond_4
    iget-object v7, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->m:Ljava/util/List;

    .line 19267744
    .line 19267745
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v8

    .line 19267749
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-virtual {p1, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 19267753
    .line 19267754
    .line 19267755
    move-result v7

    .line 19267756
    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 19267757
    .line 19267758
    .line 19267759
    move-result v8

    .line 19267760
    if-eq v7, v8, :cond_5

    .line 19267761
    .line 19267762
    iput-boolean v3, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->o:Z

    .line 19267763
    .line 19267764
    goto :goto_7

    .line 19267765
    :cond_5
    new-instance v8, Landroid/graphics/Rect;

    .line 19267766
    .line 19267767
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {p1, v7, v8}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-virtual {p1, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19267774
    .line 19267775
    .line 19267776
    move-result v5

    .line 19267777
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19267778
    .line 19267779
    .line 19267780
    move-result v9

    .line 19267781
    int-to-float v9, v9

    .line 19267782
    add-float/2addr v5, v9

    .line 19267783
    add-int/lit8 v9, v6, 0x1

    .line 19267784
    .line 19267785
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19267786
    .line 19267787
    .line 19267788
    move-result v10

    .line 19267789
    if-lt v6, v10, :cond_6

    .line 19267790
    .line 19267791
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 19267792
    .line 19267793
    .line 19267794
    move-result v6

    .line 19267795
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19267796
    .line 19267797
    .line 19267798
    move-result v7

    .line 19267799
    goto :goto_5

    .line 19267800
    :cond_6
    invoke-virtual {p1, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 19267801
    .line 19267802
    .line 19267803
    move-result v6

    .line 19267804
    if-eq v6, v7, :cond_7

    .line 19267805
    .line 19267806
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 19267807
    .line 19267808
    .line 19267809
    move-result v6

    .line 19267810
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19267811
    .line 19267812
    .line 19267813
    move-result v7

    .line 19267814
    :goto_5
    add-int/2addr v6, v7

    .line 19267815
    int-to-float v6, v6

    .line 19267816
    goto :goto_6

    .line 19267817
    :cond_7
    invoke-virtual {p1, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19267818
    .line 19267819
    .line 19267820
    move-result v6

    .line 19267821
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19267822
    .line 19267823
    .line 19267824
    move-result v7

    .line 19267825
    int-to-float v7, v7

    .line 19267826
    add-float/2addr v6, v7

    .line 19267827
    :goto_6
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 19267828
    .line 19267829
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 19267830
    .line 19267831
    .line 19267832
    move-result v9

    .line 19267833
    add-int/2addr v7, v9

    .line 19267834
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 19267835
    .line 19267836
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 19267837
    .line 19267838
    .line 19267839
    move-result v9

    .line 19267840
    add-int/2addr v8, v9

    .line 19267841
    iget-object v9, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->n:Ljava/util/List;

    .line 19267842
    .line 19267843
    new-instance v10, Landroid/graphics/RectF;

    .line 19267844
    .line 19267845
    int-to-float v7, v7

    .line 19267846
    int-to-float v8, v8

    .line 19267847
    invoke-direct {v10, v5, v7, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19267848
    .line 19267849
    .line 19267850
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267851
    .line 19267852
    .line 19267853
    add-int/lit8 v4, v4, 0x1

    .line 19267854
    .line 19267855
    goto/16 :goto_1

    .line 19267856
    .line 19267857
    :cond_8
    :goto_7
    return-void
.end method

.method public setHighLightColor(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->r:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->t()V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public setTextSize(IF)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-class v2, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 33816593
    .line 33816594
    const-string v3, "4"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    return-void

    .line 33816603
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public final t()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->h:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->i:Ljava/util/List;

    .line 524305
    .line 524306
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->j:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->k:Ljava/util/List;

    .line 524315
    .line 524316
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524317
    .line 524318
    .line 524319
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->l:Ljava/util/List;

    .line 524320
    .line 524321
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->m:Ljava/util/List;

    .line 524325
    .line 524326
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524327
    .line 524328
    .line 524329
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->n:Ljava/util/List;

    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->s:Landroid/graphics/Path;

    .line 524335
    .line 524336
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 524337
    .line 524338
    .line 524339
    const/4 v0, 0x0

    .line 524340
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->g:Z

    .line 524341
    .line 524342
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->o:Z

    .line 524343
    .line 524344
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->o:Z

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_2

    .line 17104917
    .line 17104918
    return-void

    .line 17104919
    :cond_2
    iput p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->q:I

    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public v(II)V
    .locals 0

    .line 33816576
    iput p1, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->w:I

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/feature/api/live/musicstation/MusicStationLyricsLineView;->x:I

    .line 33816579
    .line 33816580
    return-void
.end method
