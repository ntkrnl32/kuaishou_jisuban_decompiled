.class public final Leij/h;
.super Landroidx/recyclerview/widget/m$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leij/h$a;,
        Leij/h$b;
    }
.end annotation


# static fields
.field public static final l:Leij/h$a;

.field public static final m:F


# instance fields
.field public final d:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Leij/h$b;

.field public f:I

.field public g:I

.field public h:J

.field public final i:J

.field public j:Z

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Leij/h$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Leij/h$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Leij/h;->l:Leij/h$a;

    .line 327687
    .line 327688
    const/high16 v0, 0x41000000    # 8.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    int-to-float v0, v0

    .line 327695
    sput v0, Leij/h;->m:F

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Lydi/g;Leij/h$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Leij/h$b;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "adapter"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "onItemMoveListener"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Landroidx/recyclerview/widget/m$e;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Leij/h;->d:Lydi/g;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Leij/h;->e:Leij/h$b;

    .line 33751056
    .line 33751057
    const/4 p1, -0x1

    .line 33751058
    iput p1, p0, Leij/h;->f:I

    .line 33751059
    .line 33751060
    iput p1, p0, Leij/h;->g:I

    .line 33751061
    .line 33751062
    const-wide/16 p1, 0x96

    .line 33751063
    .line 33751064
    iput-wide p1, p0, Leij/h;->i:J

    .line 33751065
    .line 33751066
    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33751040
    const-class v0, Leij/h;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p2, "viewHolder"

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final B(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 17235968
    const-class v0, Leij/h;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235980
    .line 17235981
    const-string v0, "viewHolder.itemView"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget v0, p0, Leij/h;->k:F

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "\u6062\u590d\u539f\u59cb\u5c42\u7ea7: elevation="

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget v1, p0, Leij/h;->k:F

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const/4 v1, 0x0

    .line 17236015
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v2, "PicturePreviewCallback"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 17235968
    const-class v0, Leij/h;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235980
    .line 17235981
    const-string v0, "viewHolder.itemView"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 33751040
    const-class v0, Leij/h;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "recyclerView"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "viewHolder"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0, p2}, Leij/h;->B(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p0, p2}, Leij/h;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33751065
    .line 33751066
    .line 33751067
    const/4 p1, 0x0

    .line 33751068
    iput-boolean p1, p0, Leij/h;->j:Z

    .line 33751069
    .line 33751070
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751077
    .line 33751078
    .line 33751079
    const-string v2, "clearView: \u624b\u52a8\u6062\u590d\u56fe\u7247\u539f\u59cb\u72b6\u6001\uff0celevation="

    .line 33751080
    .line 33751081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33751085
    .line 33751086
    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p2

    .line 33751090
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p2

    .line 33751097
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751098
    .line 33751099
    const-string v1, "PicturePreviewCallback"

    .line 33751100
    .line 33751101
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751102
    .line 33751103
    .line 33751104
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 8

    .line 67764224
    const-class v0, Leij/h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Leij/h;

    .line 67764245
    .line 67764246
    const-string v7, "15"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Number;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-wide p1

    .line 67764264
    return-wide p1

    .line 67764265
    :cond_0
    const-string v0, "recyclerView"

    .line 67764266
    .line 67764267
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    const/16 v0, 0x8

    .line 67764271
    .line 67764272
    if-ne p2, v0, :cond_1

    .line 67764273
    .line 67764274
    const-wide/16 p1, 0x0

    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/m$e;->g(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-wide p1

    .line 67764281
    :goto_0
    return-wide p1
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    .line 33751040
    const-class v0, Leij/h;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string v0, "recyclerView"

    .line 33751060
    .line 33751061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p1, "viewHolder"

    .line 33751065
    .line 33751066
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    const/4 p2, -0x1

    .line 33751074
    const/4 v0, 0x0

    .line 33751075
    if-eq p1, p2, :cond_3

    .line 33751076
    .line 33751077
    iget-object p2, p0, Leij/h;->d:Lydi/g;

    .line 33751078
    .line 33751079
    invoke-virtual {p2}, Lgei/a;->H1()Ljava/util/List;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p2

    .line 33751083
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p2

    .line 33751087
    if-lt p1, p2, :cond_1

    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_1
    iget-object p2, p0, Leij/h;->d:Lydi/g;

    .line 33751091
    .line 33751092
    invoke-virtual {p2}, Lgei/a;->H1()Ljava/util/List;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p2

    .line 33751096
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 33751101
    .line 33751102
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 33751103
    .line 33751104
    .line 33751105
    move-result p1

    .line 33751106
    if-eqz p1, :cond_2

    .line 33751107
    .line 33751108
    return v0

    .line 33751109
    :cond_2
    const/16 p1, 0x30

    .line 33751110
    .line 33751111
    invoke-static {p1, v0}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 33751112
    .line 33751113
    .line 33751114
    move-result p1

    .line 33751115
    return p1

    .line 33751116
    :cond_3
    :goto_0
    return v0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 7

    .line 85983232
    const-class v0, Leij/h;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    const/4 v2, 0x1

    .line 85983239
    const/4 v3, 0x0

    .line 85983240
    const/4 v4, 0x5

    .line 85983241
    if-eqz v1, :cond_0

    .line 85983242
    .line 85983243
    new-array v1, v4, [Ljava/lang/Object;

    .line 85983244
    .line 85983245
    aput-object p1, v1, v3

    .line 85983246
    .line 85983247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983248
    .line 85983249
    .line 85983250
    move-result-object v5

    .line 85983251
    aput-object v5, v1, v2

    .line 85983252
    .line 85983253
    const/4 v5, 0x2

    .line 85983254
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983255
    .line 85983256
    .line 85983257
    move-result-object v6

    .line 85983258
    aput-object v6, v1, v5

    .line 85983259
    .line 85983260
    const/4 v5, 0x3

    .line 85983261
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983262
    .line 85983263
    .line 85983264
    move-result-object p4

    .line 85983265
    aput-object p4, v1, v5

    .line 85983266
    .line 85983267
    const/4 p4, 0x4

    .line 85983268
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85983269
    .line 85983270
    .line 85983271
    move-result-object p5

    .line 85983272
    aput-object p5, v1, p4

    .line 85983273
    .line 85983274
    const-string p4, "16"

    .line 85983275
    .line 85983276
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983277
    .line 85983278
    .line 85983279
    move-result-object p4

    .line 85983280
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 85983281
    .line 85983282
    if-eq p4, p5, :cond_0

    .line 85983283
    .line 85983284
    check-cast p4, Ljava/lang/Number;

    .line 85983285
    .line 85983286
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 85983287
    .line 85983288
    .line 85983289
    move-result p1

    .line 85983290
    return p1

    .line 85983291
    :cond_0
    const-string p4, "recyclerView"

    .line 85983292
    .line 85983293
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983294
    .line 85983295
    .line 85983296
    if-lez p3, :cond_1

    .line 85983297
    .line 85983298
    goto :goto_0

    .line 85983299
    :cond_1
    const/4 v2, -0x1

    .line 85983300
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 85983301
    .line 85983302
    .line 85983303
    move-result p1

    .line 85983304
    int-to-float p1, p1

    .line 85983305
    int-to-float p2, p2

    .line 85983306
    div-float/2addr p1, p2

    .line 85983307
    const p2, 0x3ecccccd    # 0.4f

    .line 85983308
    .line 85983309
    .line 85983310
    cmpl-float p2, p1, p2

    .line 85983311
    .line 85983312
    if-lez p2, :cond_2

    .line 85983313
    .line 85983314
    const/16 v4, 0x19

    .line 85983315
    .line 85983316
    goto :goto_1

    .line 85983317
    :cond_2
    const p2, 0x3e4ccccd    # 0.2f

    .line 85983318
    .line 85983319
    .line 85983320
    cmpl-float p1, p1, p2

    .line 85983321
    .line 85983322
    if-lez p1, :cond_3

    .line 85983323
    .line 85983324
    const/16 v4, 0xa

    .line 85983325
    .line 85983326
    :cond_3
    :goto_1
    mul-int v4, v4, v2

    .line 85983327
    .line 85983328
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 85983329
    .line 85983330
    .line 85983331
    move-result-object p1

    .line 85983332
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85983333
    .line 85983334
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983335
    .line 85983336
    .line 85983337
    const-string p4, "\u81ea\u52a8\u6eda\u52a8: direction="

    .line 85983338
    .line 85983339
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983340
    .line 85983341
    .line 85983342
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983343
    .line 85983344
    .line 85983345
    const-string p4, ", outOfBounds="

    .line 85983346
    .line 85983347
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983348
    .line 85983349
    .line 85983350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983351
    .line 85983352
    .line 85983353
    const-string p3, ", scrollDistance="

    .line 85983354
    .line 85983355
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983356
    .line 85983357
    .line 85983358
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983359
    .line 85983360
    .line 85983361
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983362
    .line 85983363
    .line 85983364
    move-result-object p2

    .line 85983365
    new-array p3, v3, [Ljava/lang/Object;

    .line 85983366
    .line 85983367
    const-string p4, "PicturePreviewCallback"

    .line 85983368
    .line 85983369
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983370
    .line 85983371
    .line 85983372
    return v4
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 18

    .line 123273216
    move-object/from16 v6, p0

    .line 123273217
    .line 123273218
    move-object/from16 v0, p1

    .line 123273219
    .line 123273220
    move-object/from16 v7, p2

    .line 123273221
    .line 123273222
    move-object/from16 v8, p3

    .line 123273223
    .line 123273224
    move/from16 v9, p4

    .line 123273225
    .line 123273226
    const-class v10, Leij/h;

    .line 123273227
    .line 123273228
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123273229
    .line 123273230
    .line 123273231
    move-result v1

    .line 123273232
    const/4 v11, 0x1

    .line 123273233
    const/4 v12, 0x0

    .line 123273234
    const/4 v2, 0x2

    .line 123273235
    if-eqz v1, :cond_0

    .line 123273236
    .line 123273237
    const/4 v1, 0x7

    .line 123273238
    new-array v1, v1, [Ljava/lang/Object;

    .line 123273239
    .line 123273240
    aput-object v0, v1, v12

    .line 123273241
    .line 123273242
    aput-object v7, v1, v11

    .line 123273243
    .line 123273244
    aput-object v8, v1, v2

    .line 123273245
    .line 123273246
    const/4 v3, 0x3

    .line 123273247
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123273248
    .line 123273249
    .line 123273250
    move-result-object v4

    .line 123273251
    aput-object v4, v1, v3

    .line 123273252
    .line 123273253
    const/4 v3, 0x4

    .line 123273254
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123273255
    .line 123273256
    .line 123273257
    move-result-object v4

    .line 123273258
    aput-object v4, v1, v3

    .line 123273259
    .line 123273260
    const/4 v3, 0x5

    .line 123273261
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123273262
    .line 123273263
    .line 123273264
    move-result-object v4

    .line 123273265
    aput-object v4, v1, v3

    .line 123273266
    .line 123273267
    const/4 v3, 0x6

    .line 123273268
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123273269
    .line 123273270
    .line 123273271
    move-result-object v4

    .line 123273272
    aput-object v4, v1, v3

    .line 123273273
    .line 123273274
    const-string v3, "6"

    .line 123273275
    .line 123273276
    invoke-static {v1, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123273277
    .line 123273278
    .line 123273279
    move-result v1

    .line 123273280
    if-eqz v1, :cond_0

    .line 123273281
    .line 123273282
    return-void

    .line 123273283
    :cond_0
    const-string v1, "canvas"

    .line 123273284
    .line 123273285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273286
    .line 123273287
    .line 123273288
    const-string v0, "recyclerView"

    .line 123273289
    .line 123273290
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273291
    .line 123273292
    .line 123273293
    const-string v0, "viewHolder"

    .line 123273294
    .line 123273295
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273296
    .line 123273297
    .line 123273298
    move/from16 v0, p6

    .line 123273299
    .line 123273300
    if-ne v0, v2, :cond_15

    .line 123273301
    .line 123273302
    iget-object v13, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 123273303
    .line 123273304
    const-string v14, "viewHolder.itemView"

    .line 123273305
    .line 123273306
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273307
    .line 123273308
    .line 123273309
    invoke-virtual {v6, v8}, Leij/h;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 123273310
    .line 123273311
    .line 123273312
    const-string v15, "PicturePreviewCallback"

    .line 123273313
    .line 123273314
    if-eqz p7, :cond_3

    .line 123273315
    .line 123273316
    const-string v0, "13"

    .line 123273317
    .line 123273318
    invoke-static {v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123273319
    .line 123273320
    .line 123273321
    move-result v0

    .line 123273322
    if-eqz v0, :cond_1

    .line 123273323
    .line 123273324
    goto :goto_1

    .line 123273325
    :cond_1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 123273326
    .line 123273327
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273328
    .line 123273329
    .line 123273330
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 123273331
    .line 123273332
    .line 123273333
    move-result v1

    .line 123273334
    sget v2, Leij/h;->m:F

    .line 123273335
    .line 123273336
    cmpg-float v1, v1, v2

    .line 123273337
    .line 123273338
    if-nez v1, :cond_2

    .line 123273339
    .line 123273340
    const/4 v1, 0x1

    .line 123273341
    goto :goto_0

    .line 123273342
    :cond_2
    const/4 v1, 0x0

    .line 123273343
    :goto_0
    if-nez v1, :cond_3

    .line 123273344
    .line 123273345
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 123273346
    .line 123273347
    .line 123273348
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273349
    .line 123273350
    .line 123273351
    move-result-object v0

    .line 123273352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123273353
    .line 123273354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273355
    .line 123273356
    .line 123273357
    const-string v3, "\u7ef4\u6301\u62d6\u62fd\u5c42\u7ea7: elevation="

    .line 123273358
    .line 123273359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273360
    .line 123273361
    .line 123273362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273363
    .line 123273364
    .line 123273365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273366
    .line 123273367
    .line 123273368
    move-result-object v1

    .line 123273369
    new-array v2, v12, [Ljava/lang/Object;

    .line 123273370
    .line 123273371
    invoke-virtual {v0, v15, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273372
    .line 123273373
    .line 123273374
    :cond_3
    :goto_1
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 123273375
    .line 123273376
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123273377
    .line 123273378
    .line 123273379
    move-result v0

    .line 123273380
    const/4 v4, 0x0

    .line 123273381
    if-eqz v0, :cond_4

    .line 123273382
    .line 123273383
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123273384
    .line 123273385
    .line 123273386
    move-result-object v2

    .line 123273387
    const-class v16, Leij/h;

    .line 123273388
    .line 123273389
    const-string v17, "7"

    .line 123273390
    .line 123273391
    move-object/from16 v0, p2

    .line 123273392
    .line 123273393
    move-object/from16 v1, p3

    .line 123273394
    .line 123273395
    move-object/from16 v3, p0

    .line 123273396
    .line 123273397
    const/4 v11, 0x0

    .line 123273398
    move-object/from16 v4, v16

    .line 123273399
    .line 123273400
    move-object v11, v5

    .line 123273401
    move-object/from16 v5, v17

    .line 123273402
    .line 123273403
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123273404
    .line 123273405
    .line 123273406
    move-result-object v0

    .line 123273407
    if-eq v0, v11, :cond_5

    .line 123273408
    .line 123273409
    check-cast v0, Ljava/lang/Number;

    .line 123273410
    .line 123273411
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123273412
    .line 123273413
    .line 123273414
    move-result v0

    .line 123273415
    goto :goto_2

    .line 123273416
    :cond_4
    move-object v11, v5

    .line 123273417
    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 123273418
    .line 123273419
    .line 123273420
    move-result v0

    .line 123273421
    const/4 v1, -0x1

    .line 123273422
    if-ne v0, v1, :cond_6

    .line 123273423
    .line 123273424
    move v0, v9

    .line 123273425
    :goto_2
    move-object v1, v13

    .line 123273426
    goto/16 :goto_b

    .line 123273427
    .line 123273428
    :cond_6
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 123273429
    .line 123273430
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273431
    .line 123273432
    .line 123273433
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 123273434
    .line 123273435
    .line 123273436
    move-result v3

    .line 123273437
    int-to-float v3, v3

    .line 123273438
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 123273439
    .line 123273440
    .line 123273441
    move-result v2

    .line 123273442
    int-to-float v2, v2

    .line 123273443
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 123273444
    .line 123273445
    .line 123273446
    move-result v4

    .line 123273447
    int-to-float v4, v4

    .line 123273448
    add-float v5, v3, v9

    .line 123273449
    .line 123273450
    add-float v8, v2, v9

    .line 123273451
    .line 123273452
    const-string v14, "10"

    .line 123273453
    .line 123273454
    invoke-static {v6, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123273455
    .line 123273456
    .line 123273457
    move-result-object v14

    .line 123273458
    if-eq v14, v11, :cond_7

    .line 123273459
    .line 123273460
    check-cast v14, Ljava/lang/Number;

    .line 123273461
    .line 123273462
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 123273463
    .line 123273464
    .line 123273465
    move-result v14

    .line 123273466
    move/from16 p3, v3

    .line 123273467
    .line 123273468
    move-object/from16 v17, v13

    .line 123273469
    .line 123273470
    goto :goto_4

    .line 123273471
    :cond_7
    iget-object v14, v6, Leij/h;->d:Lydi/g;

    .line 123273472
    .line 123273473
    invoke-virtual {v14}, Lgei/a;->H1()Ljava/util/List;

    .line 123273474
    .line 123273475
    .line 123273476
    move-result-object v14

    .line 123273477
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 123273478
    .line 123273479
    .line 123273480
    move-result v14

    .line 123273481
    const/4 v1, 0x0

    .line 123273482
    :goto_3
    if-ge v1, v14, :cond_9

    .line 123273483
    .line 123273484
    iget-object v12, v6, Leij/h;->d:Lydi/g;

    .line 123273485
    .line 123273486
    invoke-virtual {v12}, Lgei/a;->H1()Ljava/util/List;

    .line 123273487
    .line 123273488
    .line 123273489
    move-result-object v12

    .line 123273490
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123273491
    .line 123273492
    .line 123273493
    move-result-object v12

    .line 123273494
    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    .line 123273495
    .line 123273496
    invoke-static {v12}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 123273497
    .line 123273498
    .line 123273499
    move-result v12

    .line 123273500
    if-eqz v12, :cond_8

    .line 123273501
    .line 123273502
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273503
    .line 123273504
    .line 123273505
    move-result-object v12

    .line 123273506
    new-instance v14, Ljava/lang/StringBuilder;

    .line 123273507
    .line 123273508
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273509
    .line 123273510
    .line 123273511
    move-object/from16 v17, v13

    .line 123273512
    .line 123273513
    const-string v13, "\u627e\u5230+\u53f7\u6309\u94ae\u4f4d\u7f6e: "

    .line 123273514
    .line 123273515
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273516
    .line 123273517
    .line 123273518
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123273519
    .line 123273520
    .line 123273521
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273522
    .line 123273523
    .line 123273524
    move-result-object v13

    .line 123273525
    move/from16 p3, v3

    .line 123273526
    .line 123273527
    const/4 v14, 0x0

    .line 123273528
    new-array v3, v14, [Ljava/lang/Object;

    .line 123273529
    .line 123273530
    invoke-virtual {v12, v15, v13, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273531
    .line 123273532
    .line 123273533
    move v14, v1

    .line 123273534
    goto :goto_4

    .line 123273535
    :cond_8
    move/from16 p3, v3

    .line 123273536
    .line 123273537
    move-object/from16 v17, v13

    .line 123273538
    .line 123273539
    const/4 v3, 0x0

    .line 123273540
    add-int/lit8 v1, v1, 0x1

    .line 123273541
    .line 123273542
    move/from16 v3, p3

    .line 123273543
    .line 123273544
    const/4 v12, 0x0

    .line 123273545
    goto :goto_3

    .line 123273546
    :cond_9
    move/from16 p3, v3

    .line 123273547
    .line 123273548
    move-object/from16 v17, v13

    .line 123273549
    .line 123273550
    const/4 v3, 0x0

    .line 123273551
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273552
    .line 123273553
    .line 123273554
    move-result-object v1

    .line 123273555
    new-array v12, v3, [Ljava/lang/Object;

    .line 123273556
    .line 123273557
    const-string v3, "\u672a\u627e\u5230+\u53f7\u6309\u94ae"

    .line 123273558
    .line 123273559
    invoke-virtual {v1, v15, v3, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273560
    .line 123273561
    .line 123273562
    const/4 v14, -0x1

    .line 123273563
    :goto_4
    const-string v1, ", \u9650\u5236\u540edX="

    .line 123273564
    .line 123273565
    const/4 v3, 0x0

    .line 123273566
    cmpl-float v12, v9, v3

    .line 123273567
    .line 123273568
    if-lez v12, :cond_f

    .line 123273569
    .line 123273570
    const/4 v3, -0x1

    .line 123273571
    if-eq v14, v3, :cond_a

    .line 123273572
    .line 123273573
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 123273574
    .line 123273575
    .line 123273576
    move-result-object v3

    .line 123273577
    if-eqz v3, :cond_14

    .line 123273578
    .line 123273579
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 123273580
    .line 123273581
    const-string v4, "addButtonViewHolder.itemView"

    .line 123273582
    .line 123273583
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123273584
    .line 123273585
    .line 123273586
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 123273587
    .line 123273588
    .line 123273589
    move-result v3

    .line 123273590
    int-to-float v3, v3

    .line 123273591
    cmpl-float v4, v8, v3

    .line 123273592
    .line 123273593
    if-lez v4, :cond_14

    .line 123273594
    .line 123273595
    sub-float/2addr v3, v2

    .line 123273596
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 123273597
    .line 123273598
    .line 123273599
    move-result v2

    .line 123273600
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273601
    .line 123273602
    .line 123273603
    move-result-object v3

    .line 123273604
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123273605
    .line 123273606
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273607
    .line 123273608
    .line 123273609
    const-string v5, "\u5411\u53f3\u62d6\u62fd\u9650\u5236(+\u53f7\u9650\u5236): \u5f53\u524d\u4f4d\u7f6e="

    .line 123273610
    .line 123273611
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273612
    .line 123273613
    .line 123273614
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123273615
    .line 123273616
    .line 123273617
    const-string v0, ", +\u53f7\u4f4d\u7f6e="

    .line 123273618
    .line 123273619
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273620
    .line 123273621
    .line 123273622
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123273623
    .line 123273624
    .line 123273625
    const-string v0, ", \u539f\u59cbdX="

    .line 123273626
    .line 123273627
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273628
    .line 123273629
    .line 123273630
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273631
    .line 123273632
    .line 123273633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273634
    .line 123273635
    .line 123273636
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273637
    .line 123273638
    .line 123273639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273640
    .line 123273641
    .line 123273642
    move-result-object v0

    .line 123273643
    const/4 v1, 0x0

    .line 123273644
    new-array v4, v1, [Ljava/lang/Object;

    .line 123273645
    .line 123273646
    invoke-virtual {v3, v15, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273647
    .line 123273648
    .line 123273649
    move v0, v2

    .line 123273650
    goto/16 :goto_a

    .line 123273651
    .line 123273652
    :cond_a
    const-string v3, "8"

    .line 123273653
    .line 123273654
    invoke-static {v10, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 123273655
    .line 123273656
    .line 123273657
    move-result-object v3

    .line 123273658
    if-eq v3, v11, :cond_b

    .line 123273659
    .line 123273660
    check-cast v3, Ljava/lang/Boolean;

    .line 123273661
    .line 123273662
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123273663
    .line 123273664
    .line 123273665
    move-result v11

    .line 123273666
    goto :goto_6

    .line 123273667
    :cond_b
    const/4 v3, 0x1

    .line 123273668
    add-int/2addr v0, v3

    .line 123273669
    iget-object v3, v6, Leij/h;->d:Lydi/g;

    .line 123273670
    .line 123273671
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 123273672
    .line 123273673
    .line 123273674
    move-result-object v3

    .line 123273675
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 123273676
    .line 123273677
    .line 123273678
    move-result v3

    .line 123273679
    :goto_5
    if-ge v0, v3, :cond_d

    .line 123273680
    .line 123273681
    iget-object v5, v6, Leij/h;->d:Lydi/g;

    .line 123273682
    .line 123273683
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 123273684
    .line 123273685
    .line 123273686
    move-result-object v5

    .line 123273687
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123273688
    .line 123273689
    .line 123273690
    move-result-object v5

    .line 123273691
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 123273692
    .line 123273693
    invoke-static {v5}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 123273694
    .line 123273695
    .line 123273696
    move-result v5

    .line 123273697
    if-nez v5, :cond_c

    .line 123273698
    .line 123273699
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273700
    .line 123273701
    .line 123273702
    move-result-object v3

    .line 123273703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123273704
    .line 123273705
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273706
    .line 123273707
    .line 123273708
    const-string v7, "\u53f3\u4fa7\u6709\u66f4\u591a\u771f\u5b9e\u6570\u636e\uff0c\u4f4d\u7f6e: "

    .line 123273709
    .line 123273710
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273711
    .line 123273712
    .line 123273713
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123273714
    .line 123273715
    .line 123273716
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273717
    .line 123273718
    .line 123273719
    move-result-object v0

    .line 123273720
    const/4 v5, 0x0

    .line 123273721
    new-array v7, v5, [Ljava/lang/Object;

    .line 123273722
    .line 123273723
    invoke-virtual {v3, v15, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273724
    .line 123273725
    .line 123273726
    const/4 v11, 0x1

    .line 123273727
    goto :goto_6

    .line 123273728
    :cond_c
    const/4 v5, 0x0

    .line 123273729
    add-int/lit8 v0, v0, 0x1

    .line 123273730
    .line 123273731
    goto :goto_5

    .line 123273732
    :cond_d
    const/4 v5, 0x0

    .line 123273733
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273734
    .line 123273735
    .line 123273736
    move-result-object v0

    .line 123273737
    new-array v3, v5, [Ljava/lang/Object;

    .line 123273738
    .line 123273739
    const-string v5, "\u53f3\u4fa7\u6ca1\u6709\u66f4\u591a\u771f\u5b9e\u6570\u636e"

    .line 123273740
    .line 123273741
    invoke-virtual {v0, v15, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273742
    .line 123273743
    .line 123273744
    const/4 v11, 0x0

    .line 123273745
    :goto_6
    if-eqz v11, :cond_e

    .line 123273746
    .line 123273747
    goto/16 :goto_9

    .line 123273748
    .line 123273749
    :cond_e
    cmpl-float v0, v8, v4

    .line 123273750
    .line 123273751
    if-lez v0, :cond_14

    .line 123273752
    .line 123273753
    sub-float/2addr v4, v2

    .line 123273754
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 123273755
    .line 123273756
    .line 123273757
    move-result v0

    .line 123273758
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273759
    .line 123273760
    .line 123273761
    move-result-object v2

    .line 123273762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123273763
    .line 123273764
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273765
    .line 123273766
    .line 123273767
    const-string v4, "\u5411\u53f3\u62d6\u62fd\u9650\u5236(\u53f3\u4fa7\u65e0\u6570\u636e): \u539f\u59cbdX="

    .line 123273768
    .line 123273769
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273770
    .line 123273771
    .line 123273772
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273773
    .line 123273774
    .line 123273775
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273776
    .line 123273777
    .line 123273778
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273779
    .line 123273780
    .line 123273781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273782
    .line 123273783
    .line 123273784
    move-result-object v1

    .line 123273785
    const/4 v3, 0x0

    .line 123273786
    new-array v4, v3, [Ljava/lang/Object;

    .line 123273787
    .line 123273788
    invoke-virtual {v2, v15, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273789
    .line 123273790
    .line 123273791
    goto/16 :goto_a

    .line 123273792
    .line 123273793
    :cond_f
    const/4 v2, 0x0

    .line 123273794
    cmpg-float v3, v9, v2

    .line 123273795
    .line 123273796
    if-gez v3, :cond_14

    .line 123273797
    .line 123273798
    const-string v2, "9"

    .line 123273799
    .line 123273800
    invoke-static {v10, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 123273801
    .line 123273802
    .line 123273803
    move-result-object v2

    .line 123273804
    if-eq v2, v11, :cond_10

    .line 123273805
    .line 123273806
    check-cast v2, Ljava/lang/Boolean;

    .line 123273807
    .line 123273808
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123273809
    .line 123273810
    .line 123273811
    move-result v11

    .line 123273812
    goto :goto_8

    .line 123273813
    :cond_10
    const/4 v2, 0x1

    .line 123273814
    sub-int/2addr v0, v2

    .line 123273815
    const/4 v3, -0x1

    .line 123273816
    :goto_7
    if-ge v3, v0, :cond_12

    .line 123273817
    .line 123273818
    iget-object v4, v6, Leij/h;->d:Lydi/g;

    .line 123273819
    .line 123273820
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 123273821
    .line 123273822
    .line 123273823
    move-result-object v4

    .line 123273824
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123273825
    .line 123273826
    .line 123273827
    move-result-object v4

    .line 123273828
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 123273829
    .line 123273830
    invoke-static {v4}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 123273831
    .line 123273832
    .line 123273833
    move-result v4

    .line 123273834
    if-nez v4, :cond_11

    .line 123273835
    .line 123273836
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273837
    .line 123273838
    .line 123273839
    move-result-object v3

    .line 123273840
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123273841
    .line 123273842
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273843
    .line 123273844
    .line 123273845
    const-string v7, "\u5de6\u4fa7\u6709\u66f4\u591a\u771f\u5b9e\u6570\u636e\uff0c\u4f4d\u7f6e: "

    .line 123273846
    .line 123273847
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273848
    .line 123273849
    .line 123273850
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123273851
    .line 123273852
    .line 123273853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273854
    .line 123273855
    .line 123273856
    move-result-object v0

    .line 123273857
    const/4 v4, 0x0

    .line 123273858
    new-array v7, v4, [Ljava/lang/Object;

    .line 123273859
    .line 123273860
    invoke-virtual {v3, v15, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273861
    .line 123273862
    .line 123273863
    const/4 v11, 0x1

    .line 123273864
    goto :goto_8

    .line 123273865
    :cond_11
    const/4 v4, 0x0

    .line 123273866
    add-int/lit8 v0, v0, -0x1

    .line 123273867
    .line 123273868
    goto :goto_7

    .line 123273869
    :cond_12
    const/4 v4, 0x0

    .line 123273870
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273871
    .line 123273872
    .line 123273873
    move-result-object v0

    .line 123273874
    new-array v2, v4, [Ljava/lang/Object;

    .line 123273875
    .line 123273876
    const-string v3, "\u5de6\u4fa7\u6ca1\u6709\u66f4\u591a\u771f\u5b9e\u6570\u636e"

    .line 123273877
    .line 123273878
    invoke-virtual {v0, v15, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273879
    .line 123273880
    .line 123273881
    const/4 v11, 0x0

    .line 123273882
    :goto_8
    if-eqz v11, :cond_13

    .line 123273883
    .line 123273884
    goto :goto_9

    .line 123273885
    :cond_13
    const/4 v0, 0x0

    .line 123273886
    cmpg-float v2, v5, v0

    .line 123273887
    .line 123273888
    if-gez v2, :cond_14

    .line 123273889
    .line 123273890
    move/from16 v0, p3

    .line 123273891
    .line 123273892
    neg-float v0, v0

    .line 123273893
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 123273894
    .line 123273895
    .line 123273896
    move-result v0

    .line 123273897
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273898
    .line 123273899
    .line 123273900
    move-result-object v2

    .line 123273901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123273902
    .line 123273903
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273904
    .line 123273905
    .line 123273906
    const-string v4, "\u5411\u5de6\u62d6\u62fd\u9650\u5236(\u5de6\u4fa7\u65e0\u6570\u636e): \u539f\u59cbdX="

    .line 123273907
    .line 123273908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273909
    .line 123273910
    .line 123273911
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273912
    .line 123273913
    .line 123273914
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273915
    .line 123273916
    .line 123273917
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273918
    .line 123273919
    .line 123273920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273921
    .line 123273922
    .line 123273923
    move-result-object v1

    .line 123273924
    const/4 v3, 0x0

    .line 123273925
    new-array v4, v3, [Ljava/lang/Object;

    .line 123273926
    .line 123273927
    invoke-virtual {v2, v15, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273928
    .line 123273929
    .line 123273930
    goto :goto_a

    .line 123273931
    :cond_14
    :goto_9
    move v0, v9

    .line 123273932
    :goto_a
    move-object/from16 v1, v17

    .line 123273933
    .line 123273934
    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 123273935
    .line 123273936
    .line 123273937
    const/4 v2, 0x0

    .line 123273938
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 123273939
    .line 123273940
    .line 123273941
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 123273942
    .line 123273943
    .line 123273944
    move-result-object v2

    .line 123273945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123273946
    .line 123273947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123273948
    .line 123273949
    .line 123273950
    const-string v4, "\u624b\u52a8\u62d6\u62fd: originalDX="

    .line 123273951
    .line 123273952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273953
    .line 123273954
    .line 123273955
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273956
    .line 123273957
    .line 123273958
    const-string v4, ", constrainedDX="

    .line 123273959
    .line 123273960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273961
    .line 123273962
    .line 123273963
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273964
    .line 123273965
    .line 123273966
    const-string v0, ", elevation="

    .line 123273967
    .line 123273968
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123273969
    .line 123273970
    .line 123273971
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 123273972
    .line 123273973
    .line 123273974
    move-result v0

    .line 123273975
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123273976
    .line 123273977
    .line 123273978
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123273979
    .line 123273980
    .line 123273981
    move-result-object v0

    .line 123273982
    const/4 v1, 0x0

    .line 123273983
    new-array v1, v1, [Ljava/lang/Object;

    .line 123273984
    .line 123273985
    invoke-virtual {v2, v15, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123273986
    .line 123273987
    .line 123273988
    :cond_15
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 10

    .line 53411840
    const-class v4, Leij/h;

    .line 53411841
    .line 53411842
    const-string v5, "2"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v0

    .line 53411852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq v0, v1, :cond_0

    .line 53411855
    .line 53411856
    check-cast v0, Ljava/lang/Boolean;

    .line 53411857
    .line 53411858
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result p1

    .line 53411862
    return p1

    .line 53411863
    :cond_0
    const-string v0, "recyclerView"

    .line 53411864
    .line 53411865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411866
    .line 53411867
    .line 53411868
    const-string p1, "viewHolder"

    .line 53411869
    .line 53411870
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411871
    .line 53411872
    .line 53411873
    const-string p1, "target"

    .line 53411874
    .line 53411875
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411876
    .line 53411877
    .line 53411878
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 53411879
    .line 53411880
    .line 53411881
    move-result p1

    .line 53411882
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 53411883
    .line 53411884
    .line 53411885
    move-result p2

    .line 53411886
    const/4 p3, -0x1

    .line 53411887
    const/4 v0, 0x0

    .line 53411888
    if-eq p1, p3, :cond_5

    .line 53411889
    .line 53411890
    if-ne p2, p3, :cond_1

    .line 53411891
    .line 53411892
    goto/16 :goto_0

    .line 53411893
    .line 53411894
    :cond_1
    iget-object p3, p0, Leij/h;->d:Lydi/g;

    .line 53411895
    .line 53411896
    invoke-virtual {p3}, Lgei/a;->H1()Ljava/util/List;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object p3

    .line 53411900
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53411901
    .line 53411902
    .line 53411903
    move-result p3

    .line 53411904
    const/4 v1, 0x1

    .line 53411905
    const-string v2, ", to="

    .line 53411906
    .line 53411907
    const-string v3, "PicturePreviewCallback"

    .line 53411908
    .line 53411909
    if-ge p2, p3, :cond_2

    .line 53411910
    .line 53411911
    iget-object p3, p0, Leij/h;->d:Lydi/g;

    .line 53411912
    .line 53411913
    invoke-virtual {p3}, Lgei/a;->H1()Ljava/util/List;

    .line 53411914
    .line 53411915
    .line 53411916
    move-result-object p3

    .line 53411917
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object p3

    .line 53411921
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53411922
    .line 53411923
    invoke-static {p3}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 53411924
    .line 53411925
    .line 53411926
    move-result p3

    .line 53411927
    if-eqz p3, :cond_2

    .line 53411928
    .line 53411929
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 53411930
    .line 53411931
    .line 53411932
    move-result-object p3

    .line 53411933
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53411934
    .line 53411935
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411936
    .line 53411937
    .line 53411938
    const-string v5, "\u62d6\u62fd\u60ac\u505c\u5728+\u53f7\u4f4d\u7f6e\uff0c\u963b\u6b62\u79fb\u52a8\u64cd\u4f5c\u907f\u514d\u5217\u8868\u6296\u52a8: from="

    .line 53411939
    .line 53411940
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411941
    .line 53411942
    .line 53411943
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411947
    .line 53411948
    .line 53411949
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411950
    .line 53411951
    .line 53411952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object p1

    .line 53411956
    new-array p2, v0, [Ljava/lang/Object;

    .line 53411957
    .line 53411958
    invoke-virtual {p3, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411959
    .line 53411960
    .line 53411961
    iput-boolean v1, p0, Leij/h;->j:Z

    .line 53411962
    .line 53411963
    return v0

    .line 53411964
    :cond_2
    iget-boolean p3, p0, Leij/h;->j:Z

    .line 53411965
    .line 53411966
    if-eqz p3, :cond_3

    .line 53411967
    .line 53411968
    iput-boolean v0, p0, Leij/h;->j:Z

    .line 53411969
    .line 53411970
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object p3

    .line 53411974
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53411975
    .line 53411976
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411977
    .line 53411978
    .line 53411979
    const-string v5, "\u4ece+\u53f7\u4f4d\u7f6e\u79fb\u52a8\u5230\u6b63\u5e38\u4f4d\u7f6e: from="

    .line 53411980
    .line 53411981
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411982
    .line 53411983
    .line 53411984
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411985
    .line 53411986
    .line 53411987
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411988
    .line 53411989
    .line 53411990
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object v4

    .line 53411997
    new-array v5, v0, [Ljava/lang/Object;

    .line 53411998
    .line 53411999
    invoke-virtual {p3, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412000
    .line 53412001
    .line 53412002
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-wide v4

    .line 53412006
    iget p3, p0, Leij/h;->f:I

    .line 53412007
    .line 53412008
    if-eq p3, p2, :cond_4

    .line 53412009
    .line 53412010
    iget-wide v6, p0, Leij/h;->h:J

    .line 53412011
    .line 53412012
    sub-long v6, v4, v6

    .line 53412013
    .line 53412014
    iget-wide v8, p0, Leij/h;->i:J

    .line 53412015
    .line 53412016
    cmp-long p3, v6, v8

    .line 53412017
    .line 53412018
    if-lez p3, :cond_4

    .line 53412019
    .line 53412020
    invoke-static {}, Lsvi/qf;->b()V

    .line 53412021
    .line 53412022
    .line 53412023
    iput-wide v4, p0, Leij/h;->h:J

    .line 53412024
    .line 53412025
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p3

    .line 53412029
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412030
    .line 53412031
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412032
    .line 53412033
    .line 53412034
    const-string v5, "\u9707\u52a8\u53cd\u9988: from="

    .line 53412035
    .line 53412036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412037
    .line 53412038
    .line 53412039
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412040
    .line 53412041
    .line 53412042
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412043
    .line 53412044
    .line 53412045
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412046
    .line 53412047
    .line 53412048
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v2

    .line 53412052
    new-array v0, v0, [Ljava/lang/Object;

    .line 53412053
    .line 53412054
    invoke-virtual {p3, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412055
    .line 53412056
    .line 53412057
    :cond_4
    iput p2, p0, Leij/h;->f:I

    .line 53412058
    .line 53412059
    iget-object p3, p0, Leij/h;->e:Leij/h$b;

    .line 53412060
    .line 53412061
    invoke-interface {p3, p1, p2}, Leij/h$b;->a(II)V

    .line 53412062
    .line 53412063
    .line 53412064
    return v1

    .line 53412065
    :cond_5
    :goto_0
    return v0
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 34537472
    const-class v0, Leij/h;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-wide/16 v1, 0x0

    .line 34537484
    .line 34537485
    const-string v3, "PicturePreviewCallback"

    .line 34537486
    .line 34537487
    const/4 v4, 0x0

    .line 34537488
    if-eqz p2, :cond_3

    .line 34537489
    .line 34537490
    const/4 v5, 0x2

    .line 34537491
    if-eq p2, v5, :cond_1

    .line 34537492
    .line 34537493
    goto/16 :goto_1

    .line 34537494
    .line 34537495
    :cond_1
    if-eqz p1, :cond_5

    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p2

    .line 34537501
    iput p2, p0, Leij/h;->g:I

    .line 34537502
    .line 34537503
    iput p2, p0, Leij/h;->f:I

    .line 34537504
    .line 34537505
    iput-wide v1, p0, Leij/h;->h:J

    .line 34537506
    .line 34537507
    iput-boolean v4, p0, Leij/h;->j:Z

    .line 34537508
    .line 34537509
    const-string p2, "11"

    .line 34537510
    .line 34537511
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p2

    .line 34537515
    if-eqz p2, :cond_2

    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537519
    .line 34537520
    const-string v0, "viewHolder.itemView"

    .line 34537521
    .line 34537522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v0

    .line 34537529
    iput v0, p0, Leij/h;->k:F

    .line 34537530
    .line 34537531
    sget v0, Leij/h;->m:F

    .line 34537532
    .line 34537533
    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2

    .line 34537540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v2, "\u63d0\u5347\u62d6\u62fd\u5c42\u7ea7: originalElevation="

    .line 34537546
    .line 34537547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    iget v2, p0, Leij/h;->k:F

    .line 34537551
    .line 34537552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    const-string v2, ", dragElevation="

    .line 34537556
    .line 34537557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v0

    .line 34537567
    new-array v1, v4, [Ljava/lang/Object;

    .line 34537568
    .line 34537569
    invoke-virtual {p2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537570
    .line 34537571
    .line 34537572
    :goto_0
    iget-object p2, p0, Leij/h;->e:Leij/h$b;

    .line 34537573
    .line 34537574
    iget v0, p0, Leij/h;->g:I

    .line 34537575
    .line 34537576
    invoke-interface {p2, v0}, Leij/h$b;->b(I)V

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p2

    .line 34537583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537586
    .line 34537587
    .line 34537588
    const-string v1, "\u5f00\u59cb\u62d6\u62fd: position="

    .line 34537589
    .line 34537590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537591
    .line 34537592
    .line 34537593
    iget v1, p0, Leij/h;->g:I

    .line 34537594
    .line 34537595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    .line 34537598
    const-string v1, ", elevation="

    .line 34537599
    .line 34537600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    .line 34537603
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537604
    .line 34537605
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 34537606
    .line 34537607
    .line 34537608
    move-result v1

    .line 34537609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    .line 34537612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object v0

    .line 34537616
    new-array v1, v4, [Ljava/lang/Object;

    .line 34537617
    .line 34537618
    invoke-virtual {p2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-virtual {p0, p1}, Leij/h;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34537622
    .line 34537623
    .line 34537624
    goto :goto_1

    .line 34537625
    :cond_3
    if-eqz p1, :cond_4

    .line 34537626
    .line 34537627
    invoke-virtual {p0, p1}, Leij/h;->B(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {p0, p1}, Leij/h;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34537631
    .line 34537632
    .line 34537633
    :cond_4
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object p1

    .line 34537637
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537638
    .line 34537639
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537640
    .line 34537641
    .line 34537642
    const-string v0, "\u62d6\u62fd\u7ed3\u675f: from="

    .line 34537643
    .line 34537644
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537645
    .line 34537646
    .line 34537647
    iget v0, p0, Leij/h;->g:I

    .line 34537648
    .line 34537649
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537650
    .line 34537651
    .line 34537652
    const-string v0, ", to="

    .line 34537653
    .line 34537654
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537655
    .line 34537656
    .line 34537657
    iget v0, p0, Leij/h;->f:I

    .line 34537658
    .line 34537659
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537660
    .line 34537661
    .line 34537662
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object p2

    .line 34537666
    new-array v0, v4, [Ljava/lang/Object;

    .line 34537667
    .line 34537668
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537669
    .line 34537670
    .line 34537671
    const/4 p1, -0x1

    .line 34537672
    iput p1, p0, Leij/h;->f:I

    .line 34537673
    .line 34537674
    iput p1, p0, Leij/h;->g:I

    .line 34537675
    .line 34537676
    iput-wide v1, p0, Leij/h;->h:J

    .line 34537677
    .line 34537678
    iput-boolean v4, p0, Leij/h;->j:Z

    .line 34537679
    .line 34537680
    iget-object p1, p0, Leij/h;->e:Leij/h$b;

    .line 34537681
    .line 34537682
    invoke-interface {p1}, Leij/h$b;->h()V

    .line 34537683
    .line 34537684
    .line 34537685
    :cond_5
    :goto_1
    return-void
.end method
