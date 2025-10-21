.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lydi/d;

.field public final x:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;

.field public final synthetic y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->x:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->g:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->x:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    check-cast v0, Lydi/d;

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->w:Lydi/d;

    .line 65550
    .line 65551
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-string v0, "rootView"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const v0, 0x7f092842

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    const-string v1, "rootView.findViewById(R.\u2026oto_placeholder_count_tv)"

    .line 19070989
    .line 19070990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    check-cast v0, Landroid/widget/TextView;

    .line 19070994
    .line 19070995
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->t:Landroid/widget/TextView;

    .line 19070996
    .line 19070997
    const v0, 0x7f092843

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    const-string v1, "rootView.findViewById(R.\u2026hoto_placeholder_last_tv)"

    .line 19071005
    .line 19071006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    check-cast v0, Landroid/widget/TextView;

    .line 19071010
    .line 19071011
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->u:Landroid/widget/TextView;

    .line 19071012
    .line 19071013
    const v0, 0x7f092840

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    const-string v0, "rootView.findViewById(R.\u2026_placeholder_bottom_tips)"

    .line 19071021
    .line 19071022
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071023
    .line 19071024
    .line 19071025
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->v:Landroid/view/View;

    .line 19071026
    .line 19071027
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->u:Landroid/widget/TextView;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const-string v0, "mLastTv"

    .line 262150
    .line 262151
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    move-object v0, v1

    .line 262155
    :cond_0
    const v2, 0x7f113dbe

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 262166
    .line 262167
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->g:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->x:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->v:Landroid/view/View;

    .line 262175
    .line 262176
    const-string v2, "bottomTips"

    .line 262177
    .line 262178
    if-nez v0, :cond_1

    .line 262179
    .line 262180
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    move-object v0, v1

    .line 262184
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 262189
    .line 262190
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262194
    .line 262195
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 262196
    .line 262197
    iget-boolean v3, v3, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->x:Z

    .line 262198
    .line 262199
    const v4, 0x7f060060

    .line 262200
    .line 262201
    .line 262202
    if-eqz v3, :cond_2

    .line 262203
    .line 262204
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 262205
    .line 262206
    .line 262207
    move-result v3

    .line 262208
    goto :goto_0

    .line 262209
    :cond_2
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 262210
    .line 262211
    .line 262212
    move-result v3

    .line 262213
    const v4, 0x7f0600ca

    .line 262214
    .line 262215
    .line 262216
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 262217
    .line 262218
    .line 262219
    move-result v4

    .line 262220
    add-int/2addr v3, v4

    .line 262221
    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262222
    .line 262223
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->v:Landroid/view/View;

    .line 262224
    .line 262225
    if-nez v3, :cond_3

    .line 262226
    .line 262227
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_3
    move-object v1, v3

    .line 262232
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262233
    .line 262234
    .line 262235
    return-void
.end method
