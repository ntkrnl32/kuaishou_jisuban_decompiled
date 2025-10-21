.class public Lcom/yxcorp/gifshow/widget/PostCoverVideoView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;


# instance fields
.field public final A:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:F

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public k:Landroid/view/View;

.field public l:Lcom/kwai/library/widget/surface/SafeTextureView;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public o:Lebj/n4;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lscj/b;

.field public v:Z

.field public final w:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final x:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lqfk/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/s<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->B:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 53411840
    const-string v0, "context"

    .line 53411841
    .line 53411842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411843
    .line 53411844
    .line 53411845
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411846
    .line 53411847
    .line 53411848
    const/4 p3, 0x1

    .line 53411849
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->e:Z

    .line 53411850
    .line 53411851
    new-instance v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;

    .line 53411852
    .line 53411853
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53411854
    .line 53411855
    .line 53411856
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->w:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 53411857
    .line 53411858
    new-instance v0, Lebj/p4;

    .line 53411859
    .line 53411860
    invoke-direct {v0, p0}, Lebj/p4;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53411861
    .line 53411862
    .line 53411863
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->x:Lqfk/q;

    .line 53411864
    .line 53411865
    new-instance v0, Lebj/o4;

    .line 53411866
    .line 53411867
    invoke-direct {v0, p0}, Lebj/o4;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53411868
    .line 53411869
    .line 53411870
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->y:Lqfk/q;

    .line 53411871
    .line 53411872
    new-instance v0, Lebj/q4;

    .line 53411873
    .line 53411874
    invoke-direct {v0, p0}, Lebj/q4;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53411875
    .line 53411876
    .line 53411877
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->z:Lqfk/s;

    .line 53411878
    .line 53411879
    new-instance v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;

    .line 53411880
    .line 53411881
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53411882
    .line 53411883
    .line 53411884
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->A:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;

    .line 53411885
    .line 53411886
    const/4 v0, 0x0

    .line 53411887
    const/4 v1, 0x0

    .line 53411888
    if-eqz p2, :cond_0

    .line 53411889
    .line 53411890
    sget-object v2, Lepc/c$c;->Y:[I

    .line 53411891
    .line 53411892
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-object p2

    .line 53411896
    const-string v2, "context.obtainStyledAttr\u2026styleable.CoverVideoView)"

    .line 53411897
    .line 53411898
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411899
    .line 53411900
    .line 53411901
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411902
    .line 53411903
    .line 53411904
    move-result v2

    .line 53411905
    iput v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f:F

    .line 53411906
    .line 53411907
    const/4 v2, 0x3

    .line 53411908
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53411909
    .line 53411910
    .line 53411911
    move-result v2

    .line 53411912
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->e:Z

    .line 53411913
    .line 53411914
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v2

    .line 53411918
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->b:Landroid/graphics/drawable/Drawable;

    .line 53411919
    .line 53411920
    const/4 v2, 0x2

    .line 53411921
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object v2

    .line 53411925
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->c:Landroid/graphics/drawable/Drawable;

    .line 53411926
    .line 53411927
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53411928
    .line 53411929
    .line 53411930
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object p1

    .line 53411934
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->getLayoutRes()I

    .line 53411935
    .line 53411936
    .line 53411937
    move-result p2

    .line 53411938
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53411939
    .line 53411940
    .line 53411941
    const-class p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53411942
    .line 53411943
    const-string p2, "8"

    .line 53411944
    .line 53411945
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411946
    .line 53411947
    .line 53411948
    move-result p1

    .line 53411949
    if-eqz p1, :cond_1

    .line 53411950
    .line 53411951
    goto/16 :goto_2

    .line 53411952
    .line 53411953
    :cond_1
    const p1, 0x7f09185f

    .line 53411954
    .line 53411955
    .line 53411956
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object p1

    .line 53411960
    const-string p2, "findViewById(R.id.record_guide_surface)"

    .line 53411961
    .line 53411962
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411963
    .line 53411964
    .line 53411965
    check-cast p1, Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 53411966
    .line 53411967
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 53411968
    .line 53411969
    const p1, 0x7f091860

    .line 53411970
    .line 53411971
    .line 53411972
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-object p1

    .line 53411976
    const-string p2, "findViewById(R.id.record_guide_video_cover)"

    .line 53411977
    .line 53411978
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411979
    .line 53411980
    .line 53411981
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411982
    .line 53411983
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411984
    .line 53411985
    const p1, 0x7f09185e

    .line 53411986
    .line 53411987
    .line 53411988
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53411989
    .line 53411990
    .line 53411991
    move-result-object p1

    .line 53411992
    const-string p2, "findViewById(R.id.record_guide_loading)"

    .line 53411993
    .line 53411994
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411995
    .line 53411996
    .line 53411997
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 53411998
    .line 53411999
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 53412000
    .line 53412001
    const p1, 0x7f0915bc

    .line 53412002
    .line 53412003
    .line 53412004
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object p1

    .line 53412008
    const-string p2, "findViewById(R.id.play_btn)"

    .line 53412009
    .line 53412010
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412011
    .line 53412012
    .line 53412013
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->k:Landroid/view/View;

    .line 53412014
    .line 53412015
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->c:Landroid/graphics/drawable/Drawable;

    .line 53412016
    .line 53412017
    const/4 p2, 0x0

    .line 53412018
    if-eqz p1, :cond_3

    .line 53412019
    .line 53412020
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412021
    .line 53412022
    if-nez p1, :cond_2

    .line 53412023
    .line 53412024
    const-string p1, "coverImage"

    .line 53412025
    .line 53412026
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412027
    .line 53412028
    .line 53412029
    move-object p1, p2

    .line 53412030
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 53412031
    .line 53412032
    .line 53412033
    move-result-object p1

    .line 53412034
    check-cast p1, Ltf/a;

    .line 53412035
    .line 53412036
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->c:Landroid/graphics/drawable/Drawable;

    .line 53412037
    .line 53412038
    sget-object v3, Lsf/s$b;->h:Lsf/s$b;

    .line 53412039
    .line 53412040
    invoke-virtual {p1, v2, v3}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 53412041
    .line 53412042
    .line 53412043
    :cond_3
    new-instance p1, Lscj/b;

    .line 53412044
    .line 53412045
    const v2, 0x7f09185a

    .line 53412046
    .line 53412047
    .line 53412048
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v2

    .line 53412052
    check-cast v2, Landroid/view/ViewStub;

    .line 53412053
    .line 53412054
    invoke-direct {p1, v2}, Lscj/b;-><init>(Landroid/view/ViewStub;)V

    .line 53412055
    .line 53412056
    .line 53412057
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->u:Lscj/b;

    .line 53412058
    .line 53412059
    const-class p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53412060
    .line 53412061
    const-string v2, "9"

    .line 53412062
    .line 53412063
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412064
    .line 53412065
    .line 53412066
    move-result p1

    .line 53412067
    if-eqz p1, :cond_4

    .line 53412068
    .line 53412069
    goto :goto_1

    .line 53412070
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 53412071
    .line 53412072
    .line 53412073
    move-result-object p1

    .line 53412074
    new-array v1, v1, [Ljava/lang/Object;

    .line 53412075
    .line 53412076
    const-string v2, "CoverVideoView"

    .line 53412077
    .line 53412078
    const-string v3, "initSurface: "

    .line 53412079
    .line 53412080
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412081
    .line 53412082
    .line 53412083
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 53412084
    .line 53412085
    if-nez p1, :cond_5

    .line 53412086
    .line 53412087
    const-string p1, "textureView"

    .line 53412088
    .line 53412089
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412090
    .line 53412091
    .line 53412092
    goto :goto_0

    .line 53412093
    :cond_5
    move-object p2, p1

    .line 53412094
    :goto_0
    new-instance p1, Lebj/t4;

    .line 53412095
    .line 53412096
    invoke-direct {p1, p0}, Lebj/t4;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53412097
    .line 53412098
    .line 53412099
    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 53412100
    .line 53412101
    .line 53412102
    :goto_1
    iget p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f:F

    .line 53412103
    .line 53412104
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 53412105
    .line 53412106
    .line 53412107
    move-result p1

    .line 53412108
    if-lez p1, :cond_7

    .line 53412109
    .line 53412110
    const-class p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53412111
    .line 53412112
    const-string p2, "11"

    .line 53412113
    .line 53412114
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412115
    .line 53412116
    .line 53412117
    move-result p1

    .line 53412118
    if-eqz p1, :cond_6

    .line 53412119
    .line 53412120
    goto :goto_2

    .line 53412121
    :cond_6
    new-instance p1, Lebj/s4;

    .line 53412122
    .line 53412123
    invoke-direct {p1, p0}, Lebj/s4;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53412124
    .line 53412125
    .line 53412126
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 53412127
    .line 53412128
    .line 53412129
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 53412130
    .line 53412131
    .line 53412132
    :cond_7
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 14

    .line 104464384
    move-object v6, p0

    .line 104464385
    move-object v7, p1

    .line 104464386
    move-object/from16 v8, p2

    .line 104464387
    .line 104464388
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 104464389
    .line 104464390
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464391
    .line 104464392
    .line 104464393
    move-result v0

    .line 104464394
    const/4 v1, 0x4

    .line 104464395
    const/4 v9, 0x0

    .line 104464396
    const/4 v10, 0x0

    .line 104464397
    const/4 v11, 0x1

    .line 104464398
    const/4 v12, 0x2

    .line 104464399
    if-eqz v0, :cond_0

    .line 104464400
    .line 104464401
    const/4 v0, 0x6

    .line 104464402
    new-array v0, v0, [Ljava/lang/Object;

    .line 104464403
    .line 104464404
    aput-object v6, v0, v10

    .line 104464405
    .line 104464406
    aput-object v7, v0, v11

    .line 104464407
    .line 104464408
    aput-object v8, v0, v12

    .line 104464409
    .line 104464410
    const/4 v2, 0x3

    .line 104464411
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464412
    .line 104464413
    .line 104464414
    move-result-object v3

    .line 104464415
    aput-object v3, v0, v2

    .line 104464416
    .line 104464417
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464418
    .line 104464419
    .line 104464420
    move-result-object v2

    .line 104464421
    aput-object v2, v0, v1

    .line 104464422
    .line 104464423
    const/4 v2, 0x5

    .line 104464424
    aput-object v9, v0, v2

    .line 104464425
    .line 104464426
    const-class v2, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 104464427
    .line 104464428
    const-string v3, "3"

    .line 104464429
    .line 104464430
    invoke-static {v0, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464431
    .line 104464432
    .line 104464433
    move-result v0

    .line 104464434
    if-eqz v0, :cond_0

    .line 104464435
    .line 104464436
    return-void

    .line 104464437
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 104464438
    .line 104464439
    if-eqz v0, :cond_1

    .line 104464440
    .line 104464441
    const/4 v13, 0x1

    .line 104464442
    goto :goto_0

    .line 104464443
    :cond_1
    move/from16 v13, p3

    .line 104464444
    .line 104464445
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464446
    .line 104464447
    .line 104464448
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 104464449
    .line 104464450
    const-string v1, "2"

    .line 104464451
    .line 104464452
    move-object v2, p0

    .line 104464453
    move-object v3, p1

    .line 104464454
    move-object/from16 v4, p2

    .line 104464455
    .line 104464456
    move v5, v13

    .line 104464457
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 104464458
    .line 104464459
    .line 104464460
    move-result v0

    .line 104464461
    if-eqz v0, :cond_2

    .line 104464462
    .line 104464463
    goto/16 :goto_c

    .line 104464464
    .line 104464465
    :cond_2
    if-nez v13, :cond_7

    .line 104464466
    .line 104464467
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 104464468
    .line 104464469
    if-eqz v0, :cond_4

    .line 104464470
    .line 104464471
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104464472
    .line 104464473
    .line 104464474
    move-result v0

    .line 104464475
    if-eqz v0, :cond_3

    .line 104464476
    .line 104464477
    goto :goto_1

    .line 104464478
    :cond_3
    const/4 v0, 0x0

    .line 104464479
    goto :goto_2

    .line 104464480
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 104464481
    :goto_2
    if-nez v0, :cond_7

    .line 104464482
    .line 104464483
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 104464484
    .line 104464485
    if-eqz v0, :cond_5

    .line 104464486
    .line 104464487
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104464488
    .line 104464489
    .line 104464490
    move-result-object v0

    .line 104464491
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104464492
    .line 104464493
    if-eqz v0, :cond_5

    .line 104464494
    .line 104464495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 104464496
    .line 104464497
    .line 104464498
    move-result-object v0

    .line 104464499
    goto :goto_3

    .line 104464500
    :cond_5
    move-object v0, v9

    .line 104464501
    :goto_3
    if-eqz v8, :cond_6

    .line 104464502
    .line 104464503
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104464504
    .line 104464505
    .line 104464506
    move-result-object v1

    .line 104464507
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104464508
    .line 104464509
    if-eqz v1, :cond_6

    .line 104464510
    .line 104464511
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 104464512
    .line 104464513
    .line 104464514
    move-result-object v1

    .line 104464515
    goto :goto_4

    .line 104464516
    :cond_6
    move-object v1, v9

    .line 104464517
    :goto_4
    invoke-static {v0, v1, v10, v12, v9}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 104464518
    .line 104464519
    .line 104464520
    move-result v0

    .line 104464521
    if-eqz v0, :cond_7

    .line 104464522
    .line 104464523
    goto/16 :goto_c

    .line 104464524
    .line 104464525
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104464526
    .line 104464527
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->j(FF)V

    .line 104464528
    .line 104464529
    .line 104464530
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->b()V

    .line 104464531
    .line 104464532
    .line 104464533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->i()V

    .line 104464534
    .line 104464535
    .line 104464536
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 104464537
    .line 104464538
    const-string v1, "24"

    .line 104464539
    .line 104464540
    invoke-static {v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464541
    .line 104464542
    .line 104464543
    move-result-object v0

    .line 104464544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104464545
    .line 104464546
    if-eq v0, v1, :cond_8

    .line 104464547
    .line 104464548
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104464549
    .line 104464550
    goto :goto_9

    .line 104464551
    :cond_8
    if-nez v8, :cond_9

    .line 104464552
    .line 104464553
    goto :goto_8

    .line 104464554
    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 104464555
    .line 104464556
    .line 104464557
    move-result v0

    .line 104464558
    const/4 v1, 0x0

    .line 104464559
    :goto_5
    if-ge v1, v0, :cond_d

    .line 104464560
    .line 104464561
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104464562
    .line 104464563
    .line 104464564
    move-result-object v2

    .line 104464565
    if-eqz v2, :cond_c

    .line 104464566
    .line 104464567
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104464568
    .line 104464569
    .line 104464570
    move-result-object v2

    .line 104464571
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104464572
    .line 104464573
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 104464574
    .line 104464575
    .line 104464576
    move-result-object v2

    .line 104464577
    if-eqz v2, :cond_b

    .line 104464578
    .line 104464579
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104464580
    .line 104464581
    .line 104464582
    move-result v2

    .line 104464583
    if-nez v2, :cond_a

    .line 104464584
    .line 104464585
    goto :goto_6

    .line 104464586
    :cond_a
    const/4 v2, 0x0

    .line 104464587
    goto :goto_7

    .line 104464588
    :cond_b
    :goto_6
    const/4 v2, 0x1

    .line 104464589
    :goto_7
    if-nez v2, :cond_c

    .line 104464590
    .line 104464591
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104464592
    .line 104464593
    .line 104464594
    move-result-object v0

    .line 104464595
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104464596
    .line 104464597
    goto :goto_9

    .line 104464598
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 104464599
    .line 104464600
    goto :goto_5

    .line 104464601
    :cond_d
    :goto_8
    move-object v0, v9

    .line 104464602
    :goto_9
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->j:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104464603
    .line 104464604
    if-nez v0, :cond_e

    .line 104464605
    .line 104464606
    iput-object v9, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h:Ljava/util/List;

    .line 104464607
    .line 104464608
    iput-object v9, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 104464609
    .line 104464610
    goto :goto_a

    .line 104464611
    :cond_e
    iput-object v7, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h:Ljava/util/List;

    .line 104464612
    .line 104464613
    iput-object v8, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 104464614
    .line 104464615
    :goto_a
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 104464616
    .line 104464617
    if-nez v0, :cond_f

    .line 104464618
    .line 104464619
    const-string v0, "coverImage"

    .line 104464620
    .line 104464621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464622
    .line 104464623
    .line 104464624
    goto :goto_b

    .line 104464625
    :cond_f
    move-object v9, v0

    .line 104464626
    :goto_b
    new-instance v0, Lebj/r4;

    .line 104464627
    .line 104464628
    invoke-direct {v0, p0}, Lebj/r4;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 104464629
    .line 104464630
    .line 104464631
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 104464632
    .line 104464633
    .line 104464634
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->c()V

    .line 104464635
    .line 104464636
    .line 104464637
    iput-boolean v10, v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->v:Z

    .line 104464638
    .line 104464639
    :goto_c
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->u:Lscj/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lscj/b;->b()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-eqz v1, :cond_2

    .line 327700
    .line 327701
    const v1, 0x7f09185c

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lscj/b;->a(I)Landroid/view/View;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    if-nez v0, :cond_1

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/16 v1, 0x8

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 327717
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->t:Z

    .line 327718
    .line 327719
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1507328
    move-object/from16 v0, p0

    .line 1507329
    .line 1507330
    const-class v1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 1507331
    .line 1507332
    const-string v2, "12"

    .line 1507333
    .line 1507334
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507335
    .line 1507336
    .line 1507337
    move-result v1

    .line 1507338
    if-eqz v1, :cond_0

    .line 1507339
    .line 1507340
    return-void

    .line 1507341
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1507342
    .line 1507343
    .line 1507344
    move-result-object v1

    .line 1507345
    const/4 v2, 0x0

    .line 1507346
    new-array v3, v2, [Ljava/lang/Object;

    .line 1507347
    .line 1507348
    const-string v4, "CoverVideoView"

    .line 1507349
    .line 1507350
    const-string v5, "initPlayer() called"

    .line 1507351
    .line 1507352
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507353
    .line 1507354
    .line 1507355
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1507356
    .line 1507357
    if-eqz v1, :cond_1

    .line 1507358
    .line 1507359
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1507360
    .line 1507361
    .line 1507362
    invoke-virtual {v1}, Lebj/n4;->b()Z

    .line 1507363
    .line 1507364
    .line 1507365
    move-result v1

    .line 1507366
    if-eqz v1, :cond_1

    .line 1507367
    .line 1507368
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1507369
    .line 1507370
    .line 1507371
    move-result-object v1

    .line 1507372
    new-array v2, v2, [Ljava/lang/Object;

    .line 1507373
    .line 1507374
    const-string v3, "initPlayer: mediaPlayer is created"

    .line 1507375
    .line 1507376
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507377
    .line 1507378
    .line 1507379
    return-void

    .line 1507380
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 1507381
    .line 1507382
    const/4 v3, 0x1

    .line 1507383
    if-eqz v1, :cond_3

    .line 1507384
    .line 1507385
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1507386
    .line 1507387
    .line 1507388
    move-result v1

    .line 1507389
    if-eqz v1, :cond_2

    .line 1507390
    .line 1507391
    goto :goto_0

    .line 1507392
    :cond_2
    const/4 v1, 0x0

    .line 1507393
    goto :goto_1

    .line 1507394
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 1507395
    :goto_1
    if-eqz v1, :cond_4

    .line 1507396
    .line 1507397
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1507398
    .line 1507399
    .line 1507400
    move-result-object v1

    .line 1507401
    new-array v2, v2, [Ljava/lang/Object;

    .line 1507402
    .line 1507403
    const-string v3, "initPlayer: url is null"

    .line 1507404
    .line 1507405
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507406
    .line 1507407
    .line 1507408
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l()V

    .line 1507409
    .line 1507410
    .line 1507411
    return-void

    .line 1507412
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1507413
    .line 1507414
    if-eqz v1, :cond_5

    .line 1507415
    .line 1507416
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1507417
    .line 1507418
    .line 1507419
    invoke-virtual {v1}, Lebj/n4;->b()Z

    .line 1507420
    .line 1507421
    .line 1507422
    move-result v1

    .line 1507423
    if-nez v1, :cond_5

    .line 1507424
    .line 1507425
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1507426
    .line 1507427
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1507428
    .line 1507429
    .line 1507430
    invoke-virtual {v1}, Lebj/n4;->a()V

    .line 1507431
    .line 1507432
    .line 1507433
    return-void

    .line 1507434
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->j:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1507435
    .line 1507436
    if-nez v1, :cond_6

    .line 1507437
    .line 1507438
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l()V

    .line 1507439
    .line 1507440
    .line 1507441
    return-void

    .line 1507442
    :cond_6
    new-instance v5, Lebj/c0;

    .line 1507443
    .line 1507444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1507445
    .line 1507446
    .line 1507447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1507448
    .line 1507449
    .line 1507450
    move-result-object v1

    .line 1507451
    const-string v6, "vaildUrl!!.url"

    .line 1507452
    .line 1507453
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507454
    .line 1507455
    .line 1507456
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1507457
    .line 1507458
    .line 1507459
    move-result-object v6

    .line 1507460
    const-string v7, "context"

    .line 1507461
    .line 1507462
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507463
    .line 1507464
    .line 1507465
    invoke-direct {v5, v1, v6}, Lebj/c0;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 1507466
    .line 1507467
    .line 1507468
    iput-boolean v3, v5, Lebj/c0;->d:Z

    .line 1507469
    .line 1507470
    iput-boolean v3, v5, Lebj/c0;->c:Z

    .line 1507471
    .line 1507472
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->y:Lqfk/q;

    .line 1507473
    .line 1507474
    new-instance v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$e;

    .line 1507475
    .line 1507476
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$e;-><init>(Lqfk/q;)V

    .line 1507477
    .line 1507478
    .line 1507479
    iput-object v6, v5, Lebj/c0;->e:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1507480
    .line 1507481
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->w:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1507482
    .line 1507483
    iput-object v1, v5, Lebj/c0;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1507484
    .line 1507485
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->x:Lqfk/q;

    .line 1507486
    .line 1507487
    new-instance v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$f;

    .line 1507488
    .line 1507489
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$f;-><init>(Lqfk/q;)V

    .line 1507490
    .line 1507491
    .line 1507492
    iput-object v6, v5, Lebj/c0;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1507493
    .line 1507494
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->z:Lqfk/s;

    .line 1507495
    .line 1507496
    new-instance v6, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$g;

    .line 1507497
    .line 1507498
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$g;-><init>(Lqfk/s;)V

    .line 1507499
    .line 1507500
    .line 1507501
    iput-object v6, v5, Lebj/c0;->g:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1507502
    .line 1507503
    const-class v1, Lebj/c0;

    .line 1507504
    .line 1507505
    const-string v6, "1"

    .line 1507506
    .line 1507507
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507508
    .line 1507509
    .line 1507510
    move-result-object v1

    .line 1507511
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1507512
    .line 1507513
    const/4 v7, 0x0

    .line 1507514
    if-eq v1, v6, :cond_7

    .line 1507515
    .line 1507516
    check-cast v1, Lebj/n4;

    .line 1507517
    .line 1507518
    goto :goto_3

    .line 1507519
    :cond_7
    iget-object v1, v5, Lebj/c0;->a:Ljava/lang/String;

    .line 1507520
    .line 1507521
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1507522
    .line 1507523
    .line 1507524
    move-result v1

    .line 1507525
    if-nez v1, :cond_8

    .line 1507526
    .line 1507527
    goto :goto_2

    .line 1507528
    :cond_8
    const/4 v3, 0x0

    .line 1507529
    :goto_2
    if-eqz v3, :cond_9

    .line 1507530
    .line 1507531
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1507532
    .line 1507533
    const-string v3, "PostCommonKwaiMediaPlayer failed to build media player, wrong source"

    .line 1507534
    .line 1507535
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1507536
    .line 1507537
    .line 1507538
    invoke-static {v1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 1507539
    .line 1507540
    .line 1507541
    move-object v1, v7

    .line 1507542
    goto :goto_3

    .line 1507543
    :cond_9
    new-instance v1, Lebj/n4;

    .line 1507544
    .line 1507545
    iget-object v9, v5, Lebj/c0;->a:Ljava/lang/String;

    .line 1507546
    .line 1507547
    iget-boolean v10, v5, Lebj/c0;->c:Z

    .line 1507548
    .line 1507549
    iget-object v11, v5, Lebj/c0;->b:Landroid/content/Context;

    .line 1507550
    .line 1507551
    iget-boolean v12, v5, Lebj/c0;->d:Z

    .line 1507552
    .line 1507553
    iget-object v13, v5, Lebj/c0;->e:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1507554
    .line 1507555
    iget-object v14, v5, Lebj/c0;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1507556
    .line 1507557
    iget-object v15, v5, Lebj/c0;->g:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1507558
    .line 1507559
    iget-object v3, v5, Lebj/c0;->h:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1507560
    .line 1507561
    iget-object v6, v5, Lebj/c0;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1507562
    .line 1507563
    iget-object v5, v5, Lebj/c0;->j:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1507564
    .line 1507565
    move-object v8, v1

    .line 1507566
    move-object/from16 v16, v3

    .line 1507567
    .line 1507568
    move-object/from16 v17, v6

    .line 1507569
    .line 1507570
    move-object/from16 v18, v5

    .line 1507571
    .line 1507572
    invoke-direct/range {v8 .. v18}, Lebj/n4;-><init>(Ljava/lang/String;ZLandroid/content/Context;ZLcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 1507573
    .line 1507574
    .line 1507575
    :goto_3
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1507576
    .line 1507577
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 1507578
    .line 1507579
    if-nez v1, :cond_a

    .line 1507580
    .line 1507581
    const-string v1, "textureView"

    .line 1507582
    .line 1507583
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507584
    .line 1507585
    .line 1507586
    goto :goto_4

    .line 1507587
    :cond_a
    move-object v7, v1

    .line 1507588
    :goto_4
    invoke-virtual {v7}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 1507589
    .line 1507590
    .line 1507591
    move-result-object v1

    .line 1507592
    if-eqz v1, :cond_b

    .line 1507593
    .line 1507594
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1507595
    .line 1507596
    if-eqz v3, :cond_b

    .line 1507597
    .line 1507598
    invoke-virtual {v3, v1}, Lebj/n4;->c(Landroid/graphics/SurfaceTexture;)V

    .line 1507599
    .line 1507600
    .line 1507601
    :cond_b
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1507602
    .line 1507603
    .line 1507604
    move-result-object v1

    .line 1507605
    new-array v2, v2, [Ljava/lang/Object;

    .line 1507606
    .line 1507607
    const-string v3, "initPlayer"

    .line 1507608
    .line 1507609
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507610
    .line 1507611
    .line 1507612
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327714
    :goto_1
    xor-int/2addr v0, v1

    .line 327715
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->d:Lhek/g;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->d()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    if-nez v0, :cond_1

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->v:Z

    .line 1114131
    .line 1114132
    if-nez v0, :cond_2

    .line 1114133
    .line 1114134
    return-void

    .line 1114135
    :cond_2
    const/4 v0, 0x0

    .line 1114136
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->q:Z

    .line 1114137
    .line 1114138
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1114139
    .line 1114140
    if-eqz v2, :cond_4

    .line 1114141
    .line 1114142
    const-class v3, Lebj/n4;

    .line 1114143
    .line 1114144
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v1

    .line 1114148
    if-eqz v1, :cond_3

    .line 1114149
    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_3
    iget-object v1, v2, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1114152
    .line 1114153
    if-eqz v1, :cond_4

    .line 1114154
    .line 1114155
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 1114156
    .line 1114157
    .line 1114158
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->e:Z

    .line 1114159
    .line 1114160
    if-eqz v1, :cond_6

    .line 1114161
    .line 1114162
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->k:Landroid/view/View;

    .line 1114163
    .line 1114164
    if-nez v1, :cond_5

    .line 1114165
    .line 1114166
    const-string v1, "playBtn"

    .line 1114167
    .line 1114168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114169
    .line 1114170
    .line 1114171
    const/4 v1, 0x0

    .line 1114172
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_6
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->v:Z

    .line 1114176
    .line 1114177
    return-void
.end method

.method public final getLayoutRes()I
    .locals 1

    const v0, 0x7f0c08b5

    return v0
.end method

.method public final h()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 917505
    .line 917506
    const-string v1, "14"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    if-nez v0, :cond_1

    .line 917519
    .line 917520
    const-string v0, "coverImage"

    .line 917521
    .line 917522
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917523
    .line 917524
    .line 917525
    move-object v0, v1

    .line 917526
    :cond_1
    const/4 v2, 0x0

    .line 917527
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 917528
    .line 917529
    .line 917530
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 917531
    .line 917532
    if-nez v0, :cond_2

    .line 917533
    .line 917534
    const-string v0, "loadingView"

    .line 917535
    .line 917536
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917537
    .line 917538
    .line 917539
    goto :goto_0

    .line 917540
    :cond_2
    move-object v1, v0

    .line 917541
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 917542
    .line 917543
    .line 917544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->b()V

    .line 917545
    .line 917546
    .line 917547
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->k()V

    .line 917548
    .line 917549
    .line 917550
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 917551
    .line 917552
    if-eqz v0, :cond_3

    .line 917553
    .line 917554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->i()V

    .line 917555
    .line 917556
    .line 917557
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m()V

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 1114113
    .line 1114114
    const-string v1, "7"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v3, "CoverVideoView"

    .line 1114131
    .line 1114132
    const-string v4, "releasePlayer() called"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1114138
    .line 1114139
    const/4 v2, 0x0

    .line 1114140
    if-eqz v0, :cond_2

    .line 1114141
    .line 1114142
    const-class v3, Lebj/n4;

    .line 1114143
    .line 1114144
    const-string v4, "11"

    .line 1114145
    .line 1114146
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v3

    .line 1114150
    if-eqz v3, :cond_1

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_1
    iget-object v3, v0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1114154
    .line 1114155
    if-eqz v3, :cond_2

    .line 1114156
    .line 1114157
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-interface {v3, v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 1114161
    .line 1114162
    .line 1114163
    iget-object v4, v0, Lebj/n4;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1114164
    .line 1114165
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v4, v0, Lebj/n4;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1114169
    .line 1114170
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1114171
    .line 1114172
    .line 1114173
    iget-object v4, v0, Lebj/n4;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1114174
    .line 1114175
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 1114176
    .line 1114177
    .line 1114178
    iget-object v0, v0, Lebj/n4;->f:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1114179
    .line 1114180
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    new-array v3, v1, [Ljava/lang/Object;

    .line 1114191
    .line 1114192
    const-string v4, "PostCommonKwaiMediaPlayer"

    .line 1114193
    .line 1114194
    const-string v5, "media player released"

    .line 1114195
    .line 1114196
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114197
    .line 1114198
    .line 1114199
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 1114200
    .line 1114201
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->p:Z

    .line 1114202
    .line 1114203
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->q:Z

    .line 1114204
    .line 1114205
    return-void
.end method

.method public final j(FF)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_2

    .line 33751054
    .line 33751055
    const-class v1, Lebj/n4;

    .line 33751056
    .line 33751057
    const-string v2, "7"

    .line 33751058
    .line 33751059
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    iget-object v0, v0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33751067
    .line 33751068
    if-eqz v0, :cond_2

    .line 33751069
    .line 33751070
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 1179649
    .line 1179650
    const-string v1, "20"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h:Ljava/util/List;

    .line 1179660
    .line 1179661
    const/4 v1, 0x1

    .line 1179662
    const/4 v2, 0x0

    .line 1179663
    if-eqz v0, :cond_2

    .line 1179664
    .line 1179665
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1179666
    .line 1179667
    .line 1179668
    move-result v0

    .line 1179669
    if-eqz v0, :cond_1

    .line 1179670
    .line 1179671
    goto :goto_0

    .line 1179672
    :cond_1
    const/4 v0, 0x0

    .line 1179673
    goto :goto_1

    .line 1179674
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1179675
    :goto_1
    const-string v3, "coverImage"

    .line 1179676
    .line 1179677
    const/4 v4, 0x0

    .line 1179678
    if-nez v0, :cond_a

    .line 1179679
    .line 1179680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179681
    .line 1179682
    if-nez v0, :cond_3

    .line 1179683
    .line 1179684
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179685
    .line 1179686
    .line 1179687
    move-object v0, v4

    .line 1179688
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179689
    .line 1179690
    .line 1179691
    sget-object v0, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

    .line 1179692
    .line 1179693
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h:Ljava/util/List;

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/util/v3;->e(Ljava/util/List;)Ljava/io/File;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v5

    .line 1179699
    if-eqz v5, :cond_4

    .line 1179700
    .line 1179701
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v5

    .line 1179705
    if-ne v5, v1, :cond_4

    .line 1179706
    .line 1179707
    const/4 v5, 0x1

    .line 1179708
    goto :goto_2

    .line 1179709
    :cond_4
    const/4 v5, 0x0

    .line 1179710
    :goto_2
    if-eqz v5, :cond_8

    .line 1179711
    .line 1179712
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h:Ljava/util/List;

    .line 1179713
    .line 1179714
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/util/v3;->e(Ljava/util/List;)Ljava/io/File;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v5

    .line 1179718
    if-eqz v5, :cond_6

    .line 1179719
    .line 1179720
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179721
    .line 1179722
    if-nez v6, :cond_5

    .line 1179723
    .line 1179724
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179725
    .line 1179726
    .line 1179727
    move-object v6, v4

    .line 1179728
    :cond_5
    invoke-static {v0, v4, v1, v4}, Lcom/yxcorp/gifshow/util/v3;->g(Lcom/yxcorp/gifshow/util/v3;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    invoke-virtual {v6, v5, v2, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 1179733
    .line 1179734
    .line 1179735
    move-object v4, v5

    .line 1179736
    :cond_6
    if-eqz v4, :cond_7

    .line 1179737
    .line 1179738
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1179739
    .line 1179740
    .line 1179741
    move-result v0

    .line 1179742
    if-ne v0, v1, :cond_7

    .line 1179743
    .line 1179744
    goto :goto_3

    .line 1179745
    :cond_7
    const/4 v1, 0x0

    .line 1179746
    :goto_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f(Z)V

    .line 1179747
    .line 1179748
    .line 1179749
    goto :goto_5

    .line 1179750
    :cond_8
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179751
    .line 1179752
    if-nez v5, :cond_9

    .line 1179753
    .line 1179754
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179755
    .line 1179756
    .line 1179757
    move-object v5, v4

    .line 1179758
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h:Ljava/util/List;

    .line 1179759
    .line 1179760
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179761
    .line 1179762
    .line 1179763
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1179764
    .line 1179765
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v2

    .line 1179769
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1179770
    .line 1179771
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179772
    .line 1179773
    .line 1179774
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1179775
    .line 1179776
    invoke-static {v0, v4, v1, v4}, Lcom/yxcorp/gifshow/util/v3;->g(Lcom/yxcorp/gifshow/util/v3;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v0

    .line 1179780
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->A:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;

    .line 1179781
    .line 1179782
    invoke-virtual {v5, v2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 1179783
    .line 1179784
    .line 1179785
    goto :goto_5

    .line 1179786
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179787
    .line 1179788
    if-nez v0, :cond_b

    .line 1179789
    .line 1179790
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179791
    .line 1179792
    .line 1179793
    goto :goto_4

    .line 1179794
    :cond_b
    move-object v4, v0

    .line 1179795
    :goto_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 1179796
    .line 1179797
    .line 1179798
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f(Z)V

    .line 1179799
    .line 1179800
    .line 1179801
    :goto_5
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 1179649
    .line 1179650
    const-string v1, "13"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    if-nez v0, :cond_1

    .line 1179663
    .line 1179664
    const-string v0, "loadingView"

    .line 1179665
    .line 1179666
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179667
    .line 1179668
    .line 1179669
    move-object v0, v1

    .line 1179670
    :cond_1
    const/16 v2, 0x8

    .line 1179671
    .line 1179672
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1179673
    .line 1179674
    .line 1179675
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->u:Lscj/b;

    .line 1179676
    .line 1179677
    const v2, 0x7f09185c

    .line 1179678
    .line 1179679
    .line 1179680
    if-eqz v0, :cond_4

    .line 1179681
    .line 1179682
    invoke-virtual {v0, v2}, Lscj/b;->a(I)Landroid/view/View;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    if-eqz v0, :cond_4

    .line 1179687
    .line 1179688
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 1179689
    .line 1179690
    if-nez v3, :cond_2

    .line 1179691
    .line 1179692
    const-string v3, "textureView"

    .line 1179693
    .line 1179694
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179695
    .line 1179696
    .line 1179697
    move-object v3, v1

    .line 1179698
    :cond_2
    const/4 v4, 0x4

    .line 1179699
    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setVisibility(I)V

    .line 1179700
    .line 1179701
    .line 1179702
    const/4 v3, 0x0

    .line 1179703
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179704
    .line 1179705
    .line 1179706
    sget-object v4, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$h;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$h;

    .line 1179707
    .line 1179708
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179709
    .line 1179710
    .line 1179711
    const v4, 0x7f09094e

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-static {v0, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v5

    .line 1179718
    if-nez v5, :cond_3

    .line 1179719
    .line 1179720
    goto :goto_0

    .line 1179721
    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179722
    .line 1179723
    .line 1179724
    :goto_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v3

    .line 1179728
    const v5, 0x7f1109cb

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v5

    .line 1179735
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179736
    .line 1179737
    .line 1179738
    const v5, 0x7f1109d2

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179742
    .line 1179743
    .line 1179744
    new-instance v5, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$i;

    .line 1179745
    .line 1179746
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$i;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179753
    .line 1179754
    .line 1179755
    const/4 v5, 0x5

    .line 1179756
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v0

    .line 1179763
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_4
    const/4 v0, 0x1

    .line 1179767
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->t:Z

    .line 1179768
    .line 1179769
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 1179770
    .line 1179771
    const-string v3, "15"

    .line 1179772
    .line 1179773
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v0

    .line 1179777
    if-eqz v0, :cond_5

    .line 1179778
    .line 1179779
    goto :goto_1

    .line 1179780
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->u:Lscj/b;

    .line 1179781
    .line 1179782
    if-eqz v0, :cond_6

    .line 1179783
    .line 1179784
    invoke-virtual {v0, v2}, Lscj/b;->a(I)Landroid/view/View;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v1

    .line 1179788
    :cond_6
    if-nez v1, :cond_7

    .line 1179789
    .line 1179790
    goto :goto_1

    .line 1179791
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->b:Landroid/graphics/drawable/Drawable;

    .line 1179792
    .line 1179793
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1179794
    .line 1179795
    .line 1179796
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->c()V

    .line 851980
    .line 851981
    .line 851982
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const/4 v1, 0x0

    .line 851987
    new-array v1, v1, [Ljava/lang/Object;

    .line 851988
    .line 851989
    const-string v2, "CoverVideoView"

    .line 851990
    .line 851991
    const-string v3, "previewPlay() "

    .line 851992
    .line 851993
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851994
    .line 851995
    .line 851996
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->p:Z

    .line 851997
    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->s:Z

    .line 852001
    .line 852002
    if-eqz v0, :cond_1

    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 852005
    .line 852006
    if-eqz v0, :cond_1

    .line 852007
    .line 852008
    invoke-virtual {v0}, Lebj/n4;->d()V

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    const/4 v0, 0x1

    .line 852012
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->q:Z

    .line 852013
    .line 852014
    return-void
.end method

.method public final n()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->d()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    if-nez v0, :cond_1

    .line 917520
    .line 917521
    return-void

    .line 917522
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->v:Z

    .line 917523
    .line 917524
    if-eqz v0, :cond_2

    .line 917525
    .line 917526
    return-void

    .line 917527
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->t:Z

    .line 917528
    .line 917529
    if-eqz v0, :cond_3

    .line 917530
    .line 917531
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->b()V

    .line 917532
    .line 917533
    .line 917534
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->k:Landroid/view/View;

    .line 917535
    .line 917536
    if-nez v0, :cond_4

    .line 917537
    .line 917538
    const-string v0, "playBtn"

    .line 917539
    .line 917540
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917541
    .line 917542
    .line 917543
    const/4 v0, 0x0

    .line 917544
    :cond_4
    const/4 v1, 0x4

    .line 917545
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 917546
    .line 917547
    .line 917548
    const/4 v0, 0x1

    .line 917549
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->q:Z

    .line 917550
    .line 917551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m()V

    .line 917552
    .line 917553
    .line 917554
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 917555
    .line 917556
    if-eqz v1, :cond_5

    .line 917557
    .line 917558
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->v:Z

    .line 917559
    .line 917560
    :cond_5
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setCoverPlaceHolder(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, -0x1

    .line 17235980
    if-eq p1, v0, :cond_2

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    const-string v0, "coverImage"

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Ltf/a;

    .line 17235997
    .line 17235998
    sget-object v1, Lsf/s$b;->h:Lsf/s$b;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1, v1}, Ltf/a;->E(ILsf/s$b;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_2
    return-void
.end method

.method public final setErrorState(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->t:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setOnCoverLoadListener(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "consumer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->d:Lhek/g;

    .line 17235985
    .line 17235986
    return-void
.end method
