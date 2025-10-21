.class public final Llhd/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llhd/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yxcorp/image/callercontext/b;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Llhd/b$a;

.field public final i:Lpf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lfek/b;

.field public final k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

.field public final l:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/image/callercontext/b;)V
    .locals 1

    .line 34603008
    const-string v0, "mItemView"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v0, "mCallerContext"

    .line 34603014
    .line 34603015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34603019
    .line 34603020
    .line 34603021
    iput-object p1, p0, Llhd/b;->a:Landroid/view/View;

    .line 34603022
    .line 34603023
    iput-object p2, p0, Llhd/b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 34603024
    .line 34603025
    const-string p2, "ICON_FAILURE_TAG"

    .line 34603026
    .line 34603027
    iput-object p2, p0, Llhd/b;->c:Ljava/lang/String;

    .line 34603028
    .line 34603029
    const p2, 0x7f06007c

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p2

    .line 34603036
    iput p2, p0, Llhd/b;->d:I

    .line 34603037
    .line 34603038
    const p2, 0x7f060086

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p2

    .line 34603045
    iput p2, p0, Llhd/b;->e:I

    .line 34603046
    .line 34603047
    const p2, 0x7f060077

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p2

    .line 34603054
    iput p2, p0, Llhd/b;->f:I

    .line 34603055
    .line 34603056
    const p2, 0x7f06007b

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p2

    .line 34603063
    iput p2, p0, Llhd/b;->g:I

    .line 34603064
    .line 34603065
    new-instance p2, Llhd/b$a;

    .line 34603066
    .line 34603067
    invoke-direct {p2, p0}, Llhd/b$a;-><init>(Llhd/b;)V

    .line 34603068
    .line 34603069
    .line 34603070
    iput-object p2, p0, Llhd/b;->h:Llhd/b$a;

    .line 34603071
    .line 34603072
    new-instance p2, Llhd/b$b;

    .line 34603073
    .line 34603074
    invoke-direct {p2, p0}, Llhd/b$b;-><init>(Llhd/b;)V

    .line 34603075
    .line 34603076
    .line 34603077
    iput-object p2, p0, Llhd/b;->i:Lpf/a;

    .line 34603078
    .line 34603079
    const p2, 0x7f091343

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p2

    .line 34603086
    const-string v0, "mItemView.findViewById(R.id.name)"

    .line 34603087
    .line 34603088
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    check-cast p2, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 34603092
    .line 34603093
    iput-object p2, p0, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 34603094
    .line 34603095
    const p2, 0x7f091cc1

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    const-string v0, "mItemView.findViewById(R.id.style_cover)"

    .line 34603103
    .line 34603104
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603108
    .line 34603109
    iput-object p2, p0, Llhd/b;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603110
    .line 34603111
    const p2, 0x7f091a46

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p2

    .line 34603118
    const-string v0, "mItemView.findViewById(R.id.selected_view)"

    .line 34603119
    .line 34603120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    iput-object p2, p0, Llhd/b;->m:Landroid/view/View;

    .line 34603124
    .line 34603125
    const p2, 0x7f0903fc

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    const-string v0, "mItemView.findViewById(R.id.banner)"

    .line 34603133
    .line 34603134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    iput-object p2, p0, Llhd/b;->n:Landroid/view/View;

    .line 34603138
    .line 34603139
    const p2, 0x7f090401

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p2

    .line 34603146
    const-string v0, "mItemView.findViewById(R.id.banner_selected)"

    .line 34603147
    .line 34603148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    iput-object p2, p0, Llhd/b;->o:Landroid/view/View;

    .line 34603152
    .line 34603153
    const p2, 0x7f090c5f

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p1

    .line 34603160
    const-string p2, "mItemView.findViewById(R.id.hint_icon)"

    .line 34603161
    .line 34603162
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    check-cast p1, Landroid/widget/ImageView;

    .line 34603166
    .line 34603167
    iput-object p1, p0, Llhd/b;->p:Landroid/widget/ImageView;

    .line 34603168
    .line 34603169
    return-void
.end method
