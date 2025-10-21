.class public final Ly7d/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7d/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7d/b;


# direct methods
.method public constructor <init>(Ly7d/b;)V
    .locals 0

    iput-object p1, p0, Ly7d/b$c;->a:Ly7d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 4

    .line 34603008
    const-class v0, Ly7d/b$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Ly7d/b;->Ke()Landroid/view/View;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    const/4 v1, 0x0

    .line 34603026
    if-nez v0, :cond_1

    .line 34603027
    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 34603030
    .line 34603031
    .line 34603032
    :goto_0
    iget-object v0, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Ly7d/b;->Ke()Landroid/view/View;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    if-nez v0, :cond_2

    .line 34603039
    .line 34603040
    goto :goto_1

    .line 34603041
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34603042
    .line 34603043
    .line 34603044
    :goto_1
    if-eqz p1, :cond_b

    .line 34603045
    .line 34603046
    if-nez p2, :cond_3

    .line 34603047
    .line 34603048
    goto/16 :goto_4

    .line 34603049
    .line 34603050
    :cond_3
    iget-object v0, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603051
    .line 34603052
    iget v1, v0, Ly7d/b;->I:I

    .line 34603053
    .line 34603054
    if-ne v1, p1, :cond_4

    .line 34603055
    .line 34603056
    iget v1, v0, Ly7d/b;->J:I

    .line 34603057
    .line 34603058
    invoke-virtual {v0, p2}, Ly7d/b;->Ne(I)I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v0

    .line 34603062
    if-ne v1, v0, :cond_4

    .line 34603063
    .line 34603064
    return-void

    .line 34603065
    :cond_4
    iget-object v0, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603066
    .line 34603067
    iput p1, v0, Ly7d/b;->I:I

    .line 34603068
    .line 34603069
    invoke-virtual {v0, p2}, Ly7d/b;->Ne(I)I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result p1

    .line 34603073
    iput p1, v0, Ly7d/b;->J:I

    .line 34603074
    .line 34603075
    iget-object p1, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603076
    .line 34603077
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    const-class p2, Ly7d/b;

    .line 34603081
    .line 34603082
    const-string v0, "13"

    .line 34603083
    .line 34603084
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p2

    .line 34603088
    if-eqz p2, :cond_5

    .line 34603089
    .line 34603090
    goto :goto_3

    .line 34603091
    :cond_5
    invoke-virtual {p1}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p2

    .line 34603095
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603096
    .line 34603097
    invoke-static {p2}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result p2

    .line 34603101
    if-eqz p2, :cond_6

    .line 34603102
    .line 34603103
    goto :goto_3

    .line 34603104
    :cond_6
    iget p2, p1, Ly7d/b;->L:I

    .line 34603105
    .line 34603106
    if-nez p2, :cond_7

    .line 34603107
    .line 34603108
    iget p2, p1, Ly7d/b;->J:I

    .line 34603109
    .line 34603110
    iput p2, p1, Ly7d/b;->L:I

    .line 34603111
    .line 34603112
    iget-object p2, p1, Ly7d/b;->M:Ly7d/f;

    .line 34603113
    .line 34603114
    if-eqz p2, :cond_7

    .line 34603115
    .line 34603116
    const/4 v0, 0x0

    .line 34603117
    iput v0, p2, Ly7d/f;->n:I

    .line 34603118
    .line 34603119
    :cond_7
    iget-object p2, p1, Ly7d/b;->K:Luw7/z;

    .line 34603120
    .line 34603121
    const/4 v0, 0x0

    .line 34603122
    if-nez p2, :cond_8

    .line 34603123
    .line 34603124
    const-string p2, "mTextureViewSizeHelper"

    .line 34603125
    .line 34603126
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    move-object p2, v0

    .line 34603130
    :cond_8
    iget v1, p1, Ly7d/b;->I:I

    .line 34603131
    .line 34603132
    iget v2, p1, Ly7d/b;->J:I

    .line 34603133
    .line 34603134
    invoke-virtual {p1}, Ly7d/b;->Le()Lwx7/u;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v3

    .line 34603138
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v3

    .line 34603142
    iget-object p1, p1, Ly7d/b;->z:Lax7/n;

    .line 34603143
    .line 34603144
    if-nez p1, :cond_9

    .line 34603145
    .line 34603146
    const-string p1, "mProfileSideEventBus"

    .line 34603147
    .line 34603148
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    goto :goto_2

    .line 34603152
    :cond_9
    move-object v0, p1

    .line 34603153
    :goto_2
    iget p1, v0, Lax7/n;->j:F

    .line 34603154
    .line 34603155
    invoke-virtual {p2, v1, v2, v3, p1}, Luw7/z;->b(IIFF)Luw7/w;

    .line 34603156
    .line 34603157
    .line 34603158
    :goto_3
    iget-object p1, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603159
    .line 34603160
    invoke-virtual {p1}, Ly7d/b;->Me()Landroid/view/View;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    if-eqz p1, :cond_a

    .line 34603165
    .line 34603166
    iget-object p2, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603167
    .line 34603168
    iget-object p2, p2, Ly7d/b;->O:Landroid/view/View$OnLayoutChangeListener;

    .line 34603169
    .line 34603170
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_a
    iget-object p1, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603174
    .line 34603175
    invoke-virtual {p1}, Ly7d/b;->Me()Landroid/view/View;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    if-eqz p1, :cond_b

    .line 34603180
    .line 34603181
    iget-object p2, p0, Ly7d/b$c;->a:Ly7d/b;

    .line 34603182
    .line 34603183
    iget-object p2, p2, Ly7d/b;->O:Landroid/view/View$OnLayoutChangeListener;

    .line 34603184
    .line 34603185
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_b
    :goto_4
    return-void
.end method
