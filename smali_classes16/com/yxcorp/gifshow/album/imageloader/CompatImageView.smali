.class public Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a;
    }
.end annotation


# instance fields
.field public x:Lshd/c;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    const-string v0, "context"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22675462
    .line 22675463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->y:Ljava/util/Map;

    .line 22675467
    .line 22675468
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 22675469
    .line 22675470
    .line 22675471
    const/4 v0, 0x0

    .line 22675472
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->y:Ljava/util/Map;

    .line 33751051
    .line 33751052
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50659334
    .line 50659335
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->y:Ljava/util/Map;

    .line 50659339
    .line 50659340
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method private final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p2, :cond_1

    .line 34340876
    .line 34340877
    sget-object v0, Lepc/c$c;->O:[I

    .line 34340878
    .line 34340879
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    const-string p2, "context.obtainStyledAttr\u2026tyleable.CompatImageView)"

    .line 34340884
    .line 34340885
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const/4 p2, 0x1

    .line 34340889
    const/4 v0, -0x1

    .line 34340890
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p2

    .line 34340894
    const/4 v1, 0x3

    .line 34340895
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v1

    .line 34340899
    const/4 v2, 0x2

    .line 34340900
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v0

    .line 34340904
    const/4 v2, 0x0

    .line 34340905
    const/4 v3, 0x0

    .line 34340906
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v2

    .line 34340910
    new-instance v3, Lshd/c$a;

    .line 34340911
    .line 34340912
    invoke-direct {v3}, Lshd/c$a;-><init>()V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v3, p2}, Lshd/c$a;->h(I)Lshd/c$a;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v3, v1}, Lshd/c$a;->g(Landroid/graphics/drawable/Drawable;)Lshd/c$a;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v3, v0}, Lshd/c$a;->b(I)Lshd/c$a;

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v3, v2}, Lshd/c$a;->c(F)Lshd/c$a;

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {v3}, Lshd/c$a;->a()Lshd/c;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p2

    .line 34340931
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 34340932
    .line 34340933
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34340934
    .line 34340935
    .line 34340936
    :cond_1
    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lshd/c$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lshd/c$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lshd/c$a;->a()Lshd/c;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final F0(IF)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v0

    .line 34603014
    if-eqz v0, :cond_0

    .line 34603015
    .line 34603016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v0

    .line 34603020
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v1

    .line 34603024
    const-class v2, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 34603025
    .line 34603026
    const-string v3, "6"

    .line 34603027
    .line 34603028
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    if-eqz v0, :cond_0

    .line 34603033
    .line 34603034
    return-void

    .line 34603035
    :cond_0
    const/4 v0, 0x0

    .line 34603036
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 34603037
    .line 34603038
    .line 34603039
    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a;->a:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;

    .line 34603040
    .line 34603041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;->c()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    if-ne p1, v1, :cond_1

    .line 34603046
    .line 34603047
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    check-cast p1, Ltf/a;

    .line 34603052
    .line 34603053
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 34603054
    .line 34603055
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603056
    .line 34603057
    .line 34603058
    goto/16 :goto_0

    .line 34603059
    .line 34603060
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    sget v1, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a;->d:I

    .line 34603064
    .line 34603065
    const v2, 0x7f050edc

    .line 34603066
    .line 34603067
    .line 34603068
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34603069
    .line 34603070
    if-ne p1, v1, :cond_3

    .line 34603071
    .line 34603072
    cmpl-float p1, p2, v3

    .line 34603073
    .line 34603074
    if-lez p1, :cond_2

    .line 34603075
    .line 34603076
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    check-cast p1, Ltf/a;

    .line 34603081
    .line 34603082
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 34603083
    .line 34603084
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p1

    .line 34603095
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 34603096
    .line 34603097
    .line 34603098
    goto/16 :goto_0

    .line 34603099
    .line 34603100
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    check-cast p1, Ltf/a;

    .line 34603105
    .line 34603106
    sget-object p2, Lsf/s$b;->i:Lsf/s$b;

    .line 34603107
    .line 34603108
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603109
    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    sget v1, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a;->e:I

    .line 34603116
    .line 34603117
    if-ne p1, v1, :cond_5

    .line 34603118
    .line 34603119
    const/4 p1, 0x0

    .line 34603120
    cmpl-float p1, p2, p1

    .line 34603121
    .line 34603122
    if-lez p1, :cond_4

    .line 34603123
    .line 34603124
    cmpg-float p1, p2, v3

    .line 34603125
    .line 34603126
    if-gez p1, :cond_4

    .line 34603127
    .line 34603128
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    check-cast p1, Ltf/a;

    .line 34603133
    .line 34603134
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 34603135
    .line 34603136
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result p1

    .line 34603147
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 34603148
    .line 34603149
    .line 34603150
    goto :goto_0

    .line 34603151
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    check-cast p1, Ltf/a;

    .line 34603156
    .line 34603157
    sget-object p2, Lsf/s$b;->i:Lsf/s$b;

    .line 34603158
    .line 34603159
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_0

    .line 34603163
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;->a()I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p2

    .line 34603167
    if-ne p1, p2, :cond_6

    .line 34603168
    .line 34603169
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    check-cast p1, Ltf/a;

    .line 34603174
    .line 34603175
    sget-object p2, Lsf/s$b;->i:Lsf/s$b;

    .line 34603176
    .line 34603177
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603178
    .line 34603179
    .line 34603180
    goto :goto_0

    .line 34603181
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;->b()I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result p2

    .line 34603185
    if-ne p1, p2, :cond_7

    .line 34603186
    .line 34603187
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    check-cast p1, Ltf/a;

    .line 34603192
    .line 34603193
    sget-object p2, Lsf/s$b;->h:Lsf/s$b;

    .line 34603194
    .line 34603195
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603196
    .line 34603197
    .line 34603198
    goto :goto_0

    .line 34603199
    :cond_7
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    check-cast p1, Ltf/a;

    .line 34603204
    .line 34603205
    sget-object p2, Lsf/s$b;->i:Lsf/s$b;

    .line 34603206
    .line 34603207
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34603208
    .line 34603209
    .line 34603210
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->G0()V

    .line 34603211
    .line 34603212
    .line 34603213
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Ltf/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ltf/a;->l()Lsf/s$b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    sget-object v1, Lsf/s$b;->h:Lsf/s$b;

    .line 262194
    .line 262195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 262202
    .line 262203
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    :goto_0
    return-void
.end method

.method public final getXmlParams()Lshd/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setActualImageScaleType(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a;->a:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;->c()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-ne p1, v1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Ltf/a;

    .line 17170456
    .line 17170457
    sget-object v0, Lsf/s$b;->e:Lsf/s$b;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Ltf/a;->v(Lsf/s$b;)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;->a()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-ne p1, v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    check-cast p1, Ltf/a;

    .line 17170474
    .line 17170475
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Ltf/a;->v(Lsf/s$b;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$a$a;->b()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    if-ne p1, v0, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    check-cast p1, Ltf/a;

    .line 17170492
    .line 17170493
    sget-object v0, Lsf/s$b;->h:Lsf/s$b;

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Ltf/a;->v(Lsf/s$b;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->G0()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public final setActualScaleType(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->E0()V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 22675471
    .line 22675472
    if-nez v0, :cond_1

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    invoke-virtual {v0, p1}, Lshd/c;->v(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->E0()V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 22675471
    .line 22675472
    if-nez v0, :cond_1

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    invoke-virtual {v0, p1}, Lshd/c;->q(F)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method

.method public final setPlaceholder(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->E0()V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->x:Lshd/c;

    .line 22282255
    .line 22282256
    if-nez v0, :cond_1

    .line 22282257
    .line 22282258
    goto :goto_1

    .line 22282259
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v1

    .line 22282263
    if-eqz v1, :cond_2

    .line 22282264
    .line 22282265
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_2
    const/4 p1, 0x0

    .line 22282271
    :goto_0
    invoke-virtual {v0, p1}, Lshd/c;->u(Landroid/graphics/drawable/Drawable;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_1
    return-void
.end method
