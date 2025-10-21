.class public Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final v:I

.field public static final w:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public k:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public r:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public s:Landroid/animation/AnimatorSet;

.field public t:Z

.field public u:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x40400000    # 3.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->v:I

    .line 327687
    .line 327688
    const/high16 v0, 0x40c00000    # 6.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->w:I

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string v0, "CameraIconImage"

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->b:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const/16 v0, 0x12c

    .line 17235987
    .line 17235988
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->c:I

    .line 17235989
    .line 17235990
    const/16 v0, 0xf0

    .line 17235991
    .line 17235992
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d:I

    .line 17235993
    .line 17235994
    const/16 v0, 0x258

    .line 17235995
    .line 17235996
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e:I

    .line 17235997
    .line 17235998
    const v0, 0x3f99999a    # 1.2f

    .line 17235999
    .line 17236000
    .line 17236001
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->f:F

    .line 17236002
    .line 17236003
    const v0, 0x3f19999a    # 0.6f

    .line 17236004
    .line 17236005
    .line 17236006
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->g:F

    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->c(Landroid/content/Context;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-string p2, "CameraIconImage"

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    const/16 p2, 0x12c

    .line 33751059
    .line 33751060
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->c:I

    .line 33751061
    .line 33751062
    const/16 p2, 0xf0

    .line 33751063
    .line 33751064
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d:I

    .line 33751065
    .line 33751066
    const/16 p2, 0x258

    .line 33751067
    .line 33751068
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e:I

    .line 33751069
    .line 33751070
    const p2, 0x3f99999a    # 1.2f

    .line 33751071
    .line 33751072
    .line 33751073
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->f:F

    .line 33751074
    .line 33751075
    const p2, 0x3f19999a    # 0.6f

    .line 33751076
    .line 33751077
    .line 33751078
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->g:F

    .line 33751079
    .line 33751080
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->c(Landroid/content/Context;)V

    .line 33751081
    .line 33751082
    .line 33751083
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 52035588
    .line 52035589
    const-string v1, "3"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p2

    .line 52035599
    if-eqz p2, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const-string p2, "CameraIconImage"

    .line 52035603
    .line 52035604
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->b:Ljava/lang/String;

    .line 52035605
    .line 52035606
    const/16 p2, 0x12c

    .line 52035607
    .line 52035608
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->c:I

    .line 52035609
    .line 52035610
    const/16 p2, 0xf0

    .line 52035611
    .line 52035612
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d:I

    .line 52035613
    .line 52035614
    const/16 p2, 0x258

    .line 52035615
    .line 52035616
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e:I

    .line 52035617
    .line 52035618
    const p2, 0x3f99999a    # 1.2f

    .line 52035619
    .line 52035620
    .line 52035621
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->f:F

    .line 52035622
    .line 52035623
    const p2, 0x3f19999a    # 0.6f

    .line 52035624
    .line 52035625
    .line 52035626
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->g:F

    .line 52035627
    .line 52035628
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->c(Landroid/content/Context;)V

    .line 52035629
    .line 52035630
    .line 52035631
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->u:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->u:Lfek/b;

    .line 327702
    .line 327703
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public final b(FFLandroid/view/animation/Interpolator;ZLandroid/view/View;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Landroid/view/animation/Interpolator;",
            "Z",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v1, 0x2

    .line 86573063
    const/4 v2, 0x1

    .line 86573064
    const/4 v3, 0x0

    .line 86573065
    if-eqz v0, :cond_0

    .line 86573066
    .line 86573067
    const/4 v0, 0x5

    .line 86573068
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573071
    .line 86573072
    .line 86573073
    move-result-object v4

    .line 86573074
    aput-object v4, v0, v3

    .line 86573075
    .line 86573076
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-object v4

    .line 86573080
    aput-object v4, v0, v2

    .line 86573081
    .line 86573082
    aput-object p3, v0, v1

    .line 86573083
    .line 86573084
    const/4 v4, 0x3

    .line 86573085
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v5

    .line 86573089
    aput-object v5, v0, v4

    .line 86573090
    .line 86573091
    const/4 v4, 0x4

    .line 86573092
    aput-object p5, v0, v4

    .line 86573093
    .line 86573094
    const-class v4, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 86573095
    .line 86573096
    const-string v5, "16"

    .line 86573097
    .line 86573098
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v0

    .line 86573102
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86573103
    .line 86573104
    if-eq v0, v4, :cond_0

    .line 86573105
    .line 86573106
    check-cast v0, Ljava/util/List;

    .line 86573107
    .line 86573108
    return-object v0

    .line 86573109
    :cond_0
    new-array v0, v1, [F

    .line 86573110
    .line 86573111
    aput p1, v0, v3

    .line 86573112
    .line 86573113
    aput p2, v0, v2

    .line 86573114
    .line 86573115
    const-string v4, "scaleX"

    .line 86573116
    .line 86573117
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-object v0

    .line 86573121
    new-array v4, v1, [F

    .line 86573122
    .line 86573123
    aput p1, v4, v3

    .line 86573124
    .line 86573125
    aput p2, v4, v2

    .line 86573126
    .line 86573127
    const-string p1, "scaleY"

    .line 86573128
    .line 86573129
    invoke-static {p1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object p1

    .line 86573133
    new-array p2, v1, [F

    .line 86573134
    .line 86573135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86573136
    .line 86573137
    const/4 v5, 0x0

    .line 86573138
    if-eqz p4, :cond_1

    .line 86573139
    .line 86573140
    const/4 v6, 0x0

    .line 86573141
    goto :goto_0

    .line 86573142
    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86573143
    .line 86573144
    :goto_0
    aput v6, p2, v3

    .line 86573145
    .line 86573146
    if-eqz p4, :cond_2

    .line 86573147
    .line 86573148
    goto :goto_1

    .line 86573149
    :cond_2
    const/4 v4, 0x0

    .line 86573150
    :goto_1
    aput v4, p2, v2

    .line 86573151
    .line 86573152
    const-string p4, "alpha"

    .line 86573153
    .line 86573154
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86573155
    .line 86573156
    .line 86573157
    move-result-object p2

    .line 86573158
    new-array p4, v1, [Landroid/animation/PropertyValuesHolder;

    .line 86573159
    .line 86573160
    aput-object v0, p4, v3

    .line 86573161
    .line 86573162
    aput-object p1, p4, v2

    .line 86573163
    .line 86573164
    invoke-static {p5, p4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 86573165
    .line 86573166
    .line 86573167
    move-result-object p1

    .line 86573168
    new-array p4, v2, [Landroid/animation/PropertyValuesHolder;

    .line 86573169
    .line 86573170
    aput-object p2, p4, v3

    .line 86573171
    .line 86573172
    invoke-static {p5, p4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 86573173
    .line 86573174
    .line 86573175
    move-result-object p2

    .line 86573176
    const-wide/16 p4, 0xf0

    .line 86573177
    .line 86573178
    invoke-virtual {p2, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573179
    .line 86573180
    .line 86573181
    new-instance p4, Lo91/p;

    .line 86573182
    .line 86573183
    invoke-direct {p4}, Lo91/p;-><init>()V

    .line 86573184
    .line 86573185
    .line 86573186
    invoke-virtual {p2, p4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86573187
    .line 86573188
    .line 86573189
    const-wide/16 p4, 0x12c

    .line 86573190
    .line 86573191
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573192
    .line 86573193
    .line 86573194
    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86573195
    .line 86573196
    .line 86573197
    new-instance p3, Ljava/util/ArrayList;

    .line 86573198
    .line 86573199
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 86573200
    .line 86573201
    .line 86573202
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573203
    .line 86573204
    .line 86573205
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573206
    .line 86573207
    .line 86573208
    return-object p3
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f0c018d

    .line 17825804
    .line 17825805
    .line 17825806
    const/4 v1, 0x1

    .line 17825807
    invoke-static {p1, v0, p0, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17825808
    .line 17825809
    .line 17825810
    const p1, 0x7f090b28

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object p1

    .line 17825817
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825818
    .line 17825819
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825820
    .line 17825821
    const p1, 0x7f0903f1

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825829
    .line 17825830
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825831
    .line 17825832
    const p1, 0x7f091d04

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p1

    .line 17825839
    check-cast p1, Landroid/widget/ImageView;

    .line 17825840
    .line 17825841
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 17825842
    .line 17825843
    const p1, 0x7f091ac5

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 17825851
    .line 17825852
    const p1, 0x7f090b2a

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825860
    .line 17825861
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825862
    .line 17825863
    const p1, 0x7f0903f3

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object p1

    .line 17825870
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825871
    .line 17825872
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->k:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825873
    .line 17825874
    const p1, 0x7f090b2c

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 17825882
    .line 17825883
    const p1, 0x7f0903f4

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->m:Landroid/view/View;

    .line 17825891
    .line 17825892
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17825893
    .line 17825894
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17825895
    .line 17825896
    .line 17825897
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 17825898
    .line 17825899
    sget p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->w:I

    .line 17825900
    .line 17825901
    sget v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->v:I

    .line 17825902
    .line 17825903
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->g(II)V

    .line 17825904
    .line 17825905
    .line 17825906
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/View;ZZZ)V
    .locals 15

    .line 88080384
    move-object v6, p0

    .line 88080385
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 88080386
    .line 88080387
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080388
    .line 88080389
    .line 88080390
    move-result v0

    .line 88080391
    const/4 v7, 0x2

    .line 88080392
    const/4 v8, 0x0

    .line 88080393
    const/4 v9, 0x1

    .line 88080394
    if-eqz v0, :cond_0

    .line 88080395
    .line 88080396
    const/4 v0, 0x5

    .line 88080397
    new-array v0, v0, [Ljava/lang/Object;

    .line 88080398
    .line 88080399
    aput-object p1, v0, v8

    .line 88080400
    .line 88080401
    aput-object p2, v0, v9

    .line 88080402
    .line 88080403
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080404
    .line 88080405
    .line 88080406
    move-result-object v1

    .line 88080407
    aput-object v1, v0, v7

    .line 88080408
    .line 88080409
    const/4 v1, 0x3

    .line 88080410
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080411
    .line 88080412
    .line 88080413
    move-result-object v2

    .line 88080414
    aput-object v2, v0, v1

    .line 88080415
    .line 88080416
    const/4 v1, 0x4

    .line 88080417
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080418
    .line 88080419
    .line 88080420
    move-result-object v2

    .line 88080421
    aput-object v2, v0, v1

    .line 88080422
    .line 88080423
    const-class v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 88080424
    .line 88080425
    const-string v2, "15"

    .line 88080426
    .line 88080427
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080428
    .line 88080429
    .line 88080430
    move-result v0

    .line 88080431
    if-eqz v0, :cond_0

    .line 88080432
    .line 88080433
    return-void

    .line 88080434
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 88080435
    .line 88080436
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 88080437
    .line 88080438
    .line 88080439
    move-result v0

    .line 88080440
    if-eqz v0, :cond_2

    .line 88080441
    .line 88080442
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 88080443
    .line 88080444
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 88080445
    .line 88080446
    .line 88080447
    move-result v0

    .line 88080448
    if-nez v0, :cond_1

    .line 88080449
    .line 88080450
    const/4 v0, 0x1

    .line 88080451
    goto :goto_0

    .line 88080452
    :cond_1
    const/4 v0, 0x0

    .line 88080453
    :goto_0
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 88080454
    .line 88080455
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 88080456
    .line 88080457
    .line 88080458
    move v11, v0

    .line 88080459
    const/4 v10, 0x1

    .line 88080460
    goto :goto_1

    .line 88080461
    :cond_2
    const/4 v10, 0x0

    .line 88080462
    const/4 v11, 0x0

    .line 88080463
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 88080464
    .line 88080465
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 88080466
    .line 88080467
    .line 88080468
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 88080469
    .line 88080470
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88080471
    .line 88080472
    const v0, 0x3f99999a    # 1.2f

    .line 88080473
    .line 88080474
    .line 88080475
    const v1, 0x3f19999a    # 0.6f

    .line 88080476
    .line 88080477
    .line 88080478
    if-nez p3, :cond_3

    .line 88080479
    .line 88080480
    const v13, 0x3f99999a    # 1.2f

    .line 88080481
    .line 88080482
    .line 88080483
    goto :goto_2

    .line 88080484
    :cond_3
    const v13, 0x3f19999a    # 0.6f

    .line 88080485
    .line 88080486
    .line 88080487
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88080488
    .line 88080489
    if-eqz p4, :cond_4

    .line 88080490
    .line 88080491
    const v3, 0x3f99999a    # 1.2f

    .line 88080492
    .line 88080493
    .line 88080494
    goto :goto_3

    .line 88080495
    :cond_4
    const v3, 0x3f19999a    # 0.6f

    .line 88080496
    .line 88080497
    .line 88080498
    :goto_3
    sget v0, Lhjd/b;->a:I

    .line 88080499
    .line 88080500
    if-eqz v0, :cond_5

    .line 88080501
    .line 88080502
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 88080503
    .line 88080504
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 88080505
    .line 88080506
    .line 88080507
    :cond_5
    new-instance v4, Lo91/g;

    .line 88080508
    .line 88080509
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 88080510
    .line 88080511
    .line 88080512
    const/4 v5, 0x0

    .line 88080513
    move-object v0, p0

    .line 88080514
    move v1, v2

    .line 88080515
    move v2, v3

    .line 88080516
    move-object v3, v4

    .line 88080517
    move v4, v5

    .line 88080518
    move-object/from16 v5, p2

    .line 88080519
    .line 88080520
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->b(FFLandroid/view/animation/Interpolator;ZLandroid/view/View;)Ljava/util/List;

    .line 88080521
    .line 88080522
    .line 88080523
    move-result-object v14

    .line 88080524
    if-eqz p3, :cond_6

    .line 88080525
    .line 88080526
    new-instance v0, Lo91/a;

    .line 88080527
    .line 88080528
    const/high16 v1, 0x40400000    # 3.0f

    .line 88080529
    .line 88080530
    invoke-direct {v0, v1}, Lo91/a;-><init>(F)V

    .line 88080531
    .line 88080532
    .line 88080533
    goto :goto_4

    .line 88080534
    :cond_6
    new-instance v0, Lo91/a;

    .line 88080535
    .line 88080536
    const/4 v1, 0x0

    .line 88080537
    invoke-direct {v0, v1}, Lo91/a;-><init>(F)V

    .line 88080538
    .line 88080539
    .line 88080540
    :goto_4
    move-object v3, v0

    .line 88080541
    const/4 v4, 0x1

    .line 88080542
    move-object v0, p0

    .line 88080543
    move v1, v13

    .line 88080544
    move v2, v12

    .line 88080545
    move-object/from16 v5, p1

    .line 88080546
    .line 88080547
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->b(FFLandroid/view/animation/Interpolator;ZLandroid/view/View;)Ljava/util/List;

    .line 88080548
    .line 88080549
    .line 88080550
    move-result-object v0

    .line 88080551
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88080552
    .line 88080553
    .line 88080554
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 88080555
    .line 88080556
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88080557
    .line 88080558
    .line 88080559
    move-result-object v1

    .line 88080560
    check-cast v1, Landroid/animation/Animator;

    .line 88080561
    .line 88080562
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 88080563
    .line 88080564
    .line 88080565
    move-result-object v0

    .line 88080566
    const/4 v1, 0x1

    .line 88080567
    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 88080568
    .line 88080569
    .line 88080570
    move-result v2

    .line 88080571
    if-ge v1, v2, :cond_7

    .line 88080572
    .line 88080573
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88080574
    .line 88080575
    .line 88080576
    move-result-object v2

    .line 88080577
    check-cast v2, Landroid/animation/Animator;

    .line 88080578
    .line 88080579
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 88080580
    .line 88080581
    .line 88080582
    add-int/lit8 v1, v1, 0x1

    .line 88080583
    .line 88080584
    goto :goto_5

    .line 88080585
    :cond_7
    if-eqz p5, :cond_9

    .line 88080586
    .line 88080587
    const-class v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 88080588
    .line 88080589
    const-string v2, "17"

    .line 88080590
    .line 88080591
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080592
    .line 88080593
    .line 88080594
    move-result-object v1

    .line 88080595
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 88080596
    .line 88080597
    if-eq v1, v2, :cond_8

    .line 88080598
    .line 88080599
    check-cast v1, Landroid/animation/Animator;

    .line 88080600
    .line 88080601
    goto :goto_6

    .line 88080602
    :cond_8
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 88080603
    .line 88080604
    new-array v2, v7, [F

    .line 88080605
    .line 88080606
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 88080607
    .line 88080608
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 88080609
    .line 88080610
    .line 88080611
    move-result v3

    .line 88080612
    neg-int v3, v3

    .line 88080613
    int-to-float v3, v3

    .line 88080614
    aput v3, v2, v8

    .line 88080615
    .line 88080616
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 88080617
    .line 88080618
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 88080619
    .line 88080620
    .line 88080621
    move-result v3

    .line 88080622
    int-to-float v3, v3

    .line 88080623
    aput v3, v2, v9

    .line 88080624
    .line 88080625
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 88080626
    .line 88080627
    .line 88080628
    move-result-object v1

    .line 88080629
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 88080630
    .line 88080631
    new-array v3, v9, [Landroid/animation/PropertyValuesHolder;

    .line 88080632
    .line 88080633
    aput-object v1, v3, v8

    .line 88080634
    .line 88080635
    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 88080636
    .line 88080637
    .line 88080638
    move-result-object v1

    .line 88080639
    const-wide/16 v2, 0x258

    .line 88080640
    .line 88080641
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 88080642
    .line 88080643
    .line 88080644
    new-instance v2, Lo91/l;

    .line 88080645
    .line 88080646
    invoke-direct {v2}, Lo91/l;-><init>()V

    .line 88080647
    .line 88080648
    .line 88080649
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88080650
    .line 88080651
    .line 88080652
    new-instance v2, Lebj/f0;

    .line 88080653
    .line 88080654
    invoke-direct {v2, p0}, Lebj/f0;-><init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;)V

    .line 88080655
    .line 88080656
    .line 88080657
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88080658
    .line 88080659
    .line 88080660
    :goto_6
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 88080661
    .line 88080662
    .line 88080663
    :cond_9
    iget-object v7, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 88080664
    .line 88080665
    new-instance v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;

    .line 88080666
    .line 88080667
    move-object v0, v8

    .line 88080668
    move-object v1, p0

    .line 88080669
    move-object/from16 v2, p1

    .line 88080670
    .line 88080671
    move-object/from16 v3, p2

    .line 88080672
    .line 88080673
    move v4, v10

    .line 88080674
    move v5, v11

    .line 88080675
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;-><init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 88080676
    .line 88080677
    .line 88080678
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88080679
    .line 88080680
    .line 88080681
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->s:Landroid/animation/AnimatorSet;

    .line 88080682
    .line 88080683
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 88080684
    .line 88080685
    .line 88080686
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->a()V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->t:Z

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 17235995
    .line 17235996
    const/4 v8, 0x0

    .line 17235997
    const/4 v9, 0x0

    .line 17235998
    const-class v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    const-class v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17236009
    .line 17236010
    const-string v7, "14"

    .line 17236011
    .line 17236012
    move-object v1, p1

    .line 17236013
    move-object v2, v0

    .line 17236014
    move-object v3, v4

    .line 17236015
    move-object v5, p0

    .line 17236016
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 v6, 0x0

    .line 17236024
    move-object v1, p0

    .line 17236025
    move-object v2, p1

    .line 17236026
    move-object v3, v0

    .line 17236027
    move v4, v8

    .line 17236028
    move v5, v9

    .line 17236029
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 17236033
    .line 17236034
    const/16 v0, 0x8

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 p1, 0x0

    .line 17236040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236041
    .line 17236042
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->r:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236043
    .line 17236044
    return-void
.end method

.method public f(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->g(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 33751055
    .line 33751056
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p2

    .line 33751060
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751061
    .line 33751062
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33751063
    .line 33751064
    .line 33751065
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 33751066
    .line 33751067
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751068
    .line 33751069
    .line 33751070
    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    check-cast v0, Landroid/view/View;

    .line 33751058
    .line 33751059
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;

    .line 33751063
    .line 33751064
    invoke-direct {v1, p0, p2, p1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$b;-><init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;II)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33751068
    .line 33751069
    .line 33751070
    const/4 p1, 0x1

    .line 33751071
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method

.method public getCameraButtonView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h([Ljava/lang/String;Landroid/view/View;ZZZ[Ljava/lang/String;Z)V
    .locals 14

    .line 121176064
    move-object v8, p0

    .line 121176065
    move-object/from16 v9, p2

    .line 121176066
    .line 121176067
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 121176068
    .line 121176069
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176070
    .line 121176071
    .line 121176072
    move-result v0

    .line 121176073
    const/4 v1, 0x6

    .line 121176074
    const/4 v2, 0x5

    .line 121176075
    const/4 v3, 0x4

    .line 121176076
    const/4 v4, 0x3

    .line 121176077
    const/4 v5, 0x2

    .line 121176078
    const/4 v6, 0x1

    .line 121176079
    const/4 v7, 0x0

    .line 121176080
    const/4 v10, 0x7

    .line 121176081
    if-eqz v0, :cond_0

    .line 121176082
    .line 121176083
    new-array v0, v10, [Ljava/lang/Object;

    .line 121176084
    .line 121176085
    aput-object p1, v0, v7

    .line 121176086
    .line 121176087
    aput-object v9, v0, v6

    .line 121176088
    .line 121176089
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176090
    .line 121176091
    .line 121176092
    move-result-object v11

    .line 121176093
    aput-object v11, v0, v5

    .line 121176094
    .line 121176095
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176096
    .line 121176097
    .line 121176098
    move-result-object v11

    .line 121176099
    aput-object v11, v0, v4

    .line 121176100
    .line 121176101
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176102
    .line 121176103
    .line 121176104
    move-result-object v11

    .line 121176105
    aput-object v11, v0, v3

    .line 121176106
    .line 121176107
    aput-object p6, v0, v2

    .line 121176108
    .line 121176109
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176110
    .line 121176111
    .line 121176112
    move-result-object v11

    .line 121176113
    aput-object v11, v0, v1

    .line 121176114
    .line 121176115
    const-class v11, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 121176116
    .line 121176117
    const-string v12, "7"

    .line 121176118
    .line 121176119
    invoke-static {v0, p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176120
    .line 121176121
    .line 121176122
    move-result v0

    .line 121176123
    if-eqz v0, :cond_0

    .line 121176124
    .line 121176125
    return-void

    .line 121176126
    :cond_0
    const/4 v0, 0x0

    .line 121176127
    if-eqz p1, :cond_1

    .line 121176128
    .line 121176129
    invoke-static {p1}, Lsvi/n0;->g([Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 121176130
    .line 121176131
    .line 121176132
    move-result-object v11

    .line 121176133
    goto :goto_0

    .line 121176134
    :cond_1
    move-object v11, v0

    .line 121176135
    :goto_0
    if-eqz p6, :cond_2

    .line 121176136
    .line 121176137
    invoke-static/range {p6 .. p6}, Lsvi/n0;->g([Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 121176138
    .line 121176139
    .line 121176140
    move-result-object v0

    .line 121176141
    :cond_2
    move-object v12, v0

    .line 121176142
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 121176143
    .line 121176144
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176145
    .line 121176146
    .line 121176147
    move-result v0

    .line 121176148
    if-eqz v0, :cond_3

    .line 121176149
    .line 121176150
    new-array v0, v10, [Ljava/lang/Object;

    .line 121176151
    .line 121176152
    aput-object v11, v0, v7

    .line 121176153
    .line 121176154
    aput-object v9, v0, v6

    .line 121176155
    .line 121176156
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176157
    .line 121176158
    .line 121176159
    move-result-object v10

    .line 121176160
    aput-object v10, v0, v5

    .line 121176161
    .line 121176162
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176163
    .line 121176164
    .line 121176165
    move-result-object v5

    .line 121176166
    aput-object v5, v0, v4

    .line 121176167
    .line 121176168
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176169
    .line 121176170
    .line 121176171
    move-result-object v4

    .line 121176172
    aput-object v4, v0, v3

    .line 121176173
    .line 121176174
    aput-object v12, v0, v2

    .line 121176175
    .line 121176176
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176177
    .line 121176178
    .line 121176179
    move-result-object v2

    .line 121176180
    aput-object v2, v0, v1

    .line 121176181
    .line 121176182
    const-class v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 121176183
    .line 121176184
    const-string v2, "9"

    .line 121176185
    .line 121176186
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176187
    .line 121176188
    .line 121176189
    move-result v0

    .line 121176190
    if-eqz v0, :cond_3

    .line 121176191
    .line 121176192
    goto :goto_2

    .line 121176193
    :cond_3
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 121176194
    .line 121176195
    if-nez v0, :cond_4

    .line 121176196
    .line 121176197
    iput-object v9, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 121176198
    .line 121176199
    :cond_4
    if-eqz v11, :cond_6

    .line 121176200
    .line 121176201
    iput-boolean v6, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->t:Z

    .line 121176202
    .line 121176203
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 121176204
    .line 121176205
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 121176206
    .line 121176207
    .line 121176208
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 121176209
    .line 121176210
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121176211
    .line 121176212
    .line 121176213
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->a()V

    .line 121176214
    .line 121176215
    .line 121176216
    if-eqz v12, :cond_5

    .line 121176217
    .line 121176218
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 121176219
    .line 121176220
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121176221
    .line 121176222
    .line 121176223
    goto :goto_1

    .line 121176224
    :cond_5
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 121176225
    .line 121176226
    const/16 v1, 0x8

    .line 121176227
    .line 121176228
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121176229
    .line 121176230
    .line 121176231
    :goto_1
    move/from16 v0, p7

    .line 121176232
    .line 121176233
    invoke-static {v11, v12, v0}, Lcom/yxcorp/gifshow/widget/f0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Z)Lio/reactivex/Observable;

    .line 121176234
    .line 121176235
    .line 121176236
    move-result-object v0

    .line 121176237
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 121176238
    .line 121176239
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 121176240
    .line 121176241
    .line 121176242
    move-result-object v0

    .line 121176243
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 121176244
    .line 121176245
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 121176246
    .line 121176247
    .line 121176248
    move-result-object v10

    .line 121176249
    new-instance v13, Lebj/e0;

    .line 121176250
    .line 121176251
    move-object v0, v13

    .line 121176252
    move-object v1, p0

    .line 121176253
    move-object/from16 v2, p2

    .line 121176254
    .line 121176255
    move/from16 v3, p5

    .line 121176256
    .line 121176257
    move/from16 v4, p3

    .line 121176258
    .line 121176259
    move/from16 v5, p4

    .line 121176260
    .line 121176261
    move-object v6, v11

    .line 121176262
    move-object v7, v12

    .line 121176263
    invoke-direct/range {v0 .. v7}, Lebj/e0;-><init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;Landroid/view/View;ZZZ[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 121176264
    .line 121176265
    .line 121176266
    new-instance v0, Lebj/d0;

    .line 121176267
    .line 121176268
    invoke-direct {v0, p0, v9}, Lebj/d0;-><init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;Landroid/view/View;)V

    .line 121176269
    .line 121176270
    .line 121176271
    invoke-virtual {v10, v13, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121176272
    .line 121176273
    .line 121176274
    move-result-object v0

    .line 121176275
    iput-object v0, v8, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->u:Lfek/b;

    .line 121176276
    .line 121176277
    goto :goto_2

    .line 121176278
    :cond_6
    invoke-virtual {p0, v9}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e(Landroid/view/View;)V

    .line 121176279
    .line 121176280
    .line 121176281
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->a()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
