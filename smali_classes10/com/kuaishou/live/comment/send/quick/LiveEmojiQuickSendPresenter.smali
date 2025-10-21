.class public Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;
.super Ld52/d;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public C:Lob2/a;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroid/view/View;

.field public F:Lcom/kuaishou/live/comment/send/quick/a;

.field public final G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Z

.field public final I:Z

.field public J:Z

.field public final z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;


# direct methods
.method public constructor <init>(ZLcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;ZZLob2/a;)V
    .locals 4

    .line 85196800
    const-class p5, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v0

    .line 85196809
    const/4 v1, 0x0

    .line 85196810
    if-eqz v0, :cond_0

    .line 85196811
    .line 85196812
    const/4 v0, 0x5

    .line 85196813
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196814
    .line 85196815
    const/4 v2, 0x0

    .line 85196816
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196817
    .line 85196818
    .line 85196819
    move-result-object v3

    .line 85196820
    aput-object v3, v0, v2

    .line 85196821
    .line 85196822
    const/4 v2, 0x1

    .line 85196823
    aput-object p2, v0, v2

    .line 85196824
    .line 85196825
    const/4 v2, 0x2

    .line 85196826
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v3

    .line 85196830
    aput-object v3, v0, v2

    .line 85196831
    .line 85196832
    const/4 v2, 0x3

    .line 85196833
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v3

    .line 85196837
    aput-object v3, v0, v2

    .line 85196838
    .line 85196839
    const/4 v2, 0x4

    .line 85196840
    aput-object v1, v0, v2

    .line 85196841
    .line 85196842
    const-string v2, "3"

    .line 85196843
    .line 85196844
    invoke-static {v0, p0, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196845
    .line 85196846
    .line 85196847
    move-result p5

    .line 85196848
    if-eqz p5, :cond_0

    .line 85196849
    .line 85196850
    return-void

    .line 85196851
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 85196852
    .line 85196853
    .line 85196854
    move-result-object p5

    .line 85196855
    iput-object p5, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 85196856
    .line 85196857
    iput-boolean p1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->H:Z

    .line 85196858
    .line 85196859
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 85196860
    .line 85196861
    iput-boolean p3, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->I:Z

    .line 85196862
    .line 85196863
    iput-boolean p4, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->J:Z

    .line 85196864
    .line 85196865
    iput-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->C:Lob2/a;

    .line 85196866
    .line 85196867
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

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
    invoke-super {p0}, Ld52/d;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 262159
    .line 262160
    instance-of v1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    check-cast v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->setOnVisibilityChangListener(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Ne()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393232
    .line 393233
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 393234
    .line 393235
    const-string v1, "QUICK_COMMENT"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const-string v0, "QUICK_RESPONSE"

    .line 393244
    .line 393245
    return-object v0

    .line 393246
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393247
    .line 393248
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 393249
    .line 393250
    const-string v1, "BOTTOM_EDITOR"

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    const-string v0, "BOTTOM_COMMENT_BOX"

    .line 393259
    .line 393260
    return-object v0

    .line 393261
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393262
    .line 393263
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 393264
    .line 393265
    const-string v1, "DETAIL_COMMENT_AREA"

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-eqz v0, :cond_3

    .line 393272
    .line 393273
    return-object v1

    .line 393274
    :cond_3
    const-string v0, "COMMENT_PANCE"

    .line 393275
    .line 393276
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "EDITOR_ARGS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393234
    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    const-string v0, "args"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393244
    .line 393245
    :cond_1
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393246
    .line 393247
    const-string v0, "EMOTION_SHOW_LISTEN"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 393256
    .line 393257
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0908e6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0908e8

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->E:Landroid/view/View;

    .line 16973854
    .line 16973855
    return-void
.end method

.method public xe()V
    .locals 12

    .line 851968
    const-class v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Ld52/d;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 851983
    .line 851984
    if-nez v1, :cond_1

    .line 851985
    .line 851986
    return-void

    .line 851987
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 851988
    .line 851989
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 851990
    .line 851991
    const/4 v3, 0x0

    .line 851992
    if-nez v2, :cond_3

    .line 851993
    .line 851994
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 851995
    .line 851996
    if-eqz v1, :cond_2

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_2
    new-instance v1, Lqea/b;

    .line 852000
    .line 852001
    const v2, 0x7f06005b

    .line 852002
    .line 852003
    .line 852004
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    invoke-static {v4}, Lf3k/y;->a(Landroid/app/Activity;)I

    .line 852013
    .line 852014
    .line 852015
    move-result v4

    .line 852016
    invoke-direct {v1, v3, v2, v4}, Lqea/b;-><init>(III)V

    .line 852017
    .line 852018
    .line 852019
    goto :goto_1

    .line 852020
    :cond_3
    :goto_0
    new-instance v1, Lqea/b;

    .line 852021
    .line 852022
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-static {v2}, Lf3k/y;->b(Landroid/app/Activity;)I

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    invoke-direct {v1, v3, v3, v2}, Lqea/b;-><init>(III)V

    .line 852031
    .line 852032
    .line 852033
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852034
    .line 852035
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiFixBetweenSpace:Ljava/lang/Integer;

    .line 852036
    .line 852037
    if-eqz v2, :cond_4

    .line 852038
    .line 852039
    new-instance v1, Lqea/b;

    .line 852040
    .line 852041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852042
    .line 852043
    .line 852044
    move-result v2

    .line 852045
    invoke-direct {v1, v3, v3, v2}, Lqea/b;-><init>(III)V

    .line 852046
    .line 852047
    .line 852048
    :cond_4
    iget-boolean v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->J:Z

    .line 852049
    .line 852050
    if-eqz v2, :cond_5

    .line 852051
    .line 852052
    new-instance v1, Lqea/b;

    .line 852053
    .line 852054
    const v2, 0x7f06004e

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 852058
    .line 852059
    .line 852060
    move-result v2

    .line 852061
    invoke-direct {v1, v3, v3, v2}, Lqea/b;-><init>(III)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852065
    .line 852066
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 852067
    .line 852068
    .line 852069
    goto :goto_2

    .line 852070
    :cond_5
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852071
    .line 852072
    const v4, 0x7f060081

    .line 852073
    .line 852074
    .line 852075
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852076
    .line 852077
    .line 852078
    move-result v5

    .line 852079
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852080
    .line 852081
    .line 852082
    move-result v4

    .line 852083
    invoke-virtual {v2, v3, v5, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 852084
    .line 852085
    .line 852086
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852087
    .line 852088
    instance-of v4, v2, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 852089
    .line 852090
    if-eqz v4, :cond_6

    .line 852091
    .line 852092
    check-cast v2, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 852093
    .line 852094
    new-instance v4, Lub2/b;

    .line 852095
    .line 852096
    invoke-direct {v4, p0}, Lub2/b;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V

    .line 852097
    .line 852098
    .line 852099
    invoke-virtual {v2, v4}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->setOnVisibilityChangListener(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;)V

    .line 852100
    .line 852101
    .line 852102
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852103
    .line 852104
    const/4 v4, 0x1

    .line 852105
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setHorizontalFadingEdgeEnabled(Z)V

    .line 852106
    .line 852107
    .line 852108
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852109
    .line 852110
    check-cast v2, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 852111
    .line 852112
    iget-object v4, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852113
    .line 852114
    iget v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiLeftFadingEdgeLength:I

    .line 852115
    .line 852116
    invoke-virtual {v2, v4}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->setLeftFadingEdgeStrength(I)V

    .line 852117
    .line 852118
    .line 852119
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852120
    .line 852121
    check-cast v2, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 852122
    .line 852123
    iget-object v4, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852124
    .line 852125
    iget v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiRightFadingEdgeLength:I

    .line 852126
    .line 852127
    invoke-virtual {v2, v4}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->setRightFadingEdgeStrength(I)V

    .line 852128
    .line 852129
    .line 852130
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852131
    .line 852132
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852133
    .line 852134
    .line 852135
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852136
    .line 852137
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 852138
    .line 852139
    .line 852140
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852141
    .line 852142
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 852143
    .line 852144
    if-nez v2, :cond_8

    .line 852145
    .line 852146
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 852147
    .line 852148
    if-eqz v1, :cond_7

    .line 852149
    .line 852150
    goto :goto_3

    .line 852151
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852152
    .line 852153
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852154
    .line 852155
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v4

    .line 852159
    invoke-direct {v2, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 852160
    .line 852161
    .line 852162
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 852163
    .line 852164
    .line 852165
    goto :goto_4

    .line 852166
    :cond_8
    :goto_3
    new-instance v1, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter$1;

    .line 852167
    .line 852168
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v2

    .line 852172
    invoke-direct {v1, p0, v2, v3, v3}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter$1;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;Landroid/content/Context;IZ)V

    .line 852173
    .line 852174
    .line 852175
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852176
    .line 852177
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 852178
    .line 852179
    .line 852180
    :goto_4
    new-instance v1, Lcom/kuaishou/live/comment/send/quick/a;

    .line 852181
    .line 852182
    iget-object v4, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 852183
    .line 852184
    iget-object v5, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 852185
    .line 852186
    invoke-virtual {p0}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->Ne()Ljava/lang/String;

    .line 852187
    .line 852188
    .line 852189
    move-result-object v6

    .line 852190
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852191
    .line 852192
    iget-boolean v7, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 852193
    .line 852194
    iget-boolean v8, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 852195
    .line 852196
    iget-object v9, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->C:Lob2/a;

    .line 852197
    .line 852198
    iget-boolean v10, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->J:Z

    .line 852199
    .line 852200
    invoke-static {}, Lqb2/g;->a()Z

    .line 852201
    .line 852202
    .line 852203
    move-result v2

    .line 852204
    if-eqz v2, :cond_9

    .line 852205
    .line 852206
    const/high16 v2, 0x41c00000    # 24.0f

    .line 852207
    .line 852208
    goto :goto_5

    .line 852209
    :cond_9
    const/high16 v2, 0x41c80000    # 25.0f

    .line 852210
    .line 852211
    :goto_5
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852212
    .line 852213
    .line 852214
    move-result v2

    .line 852215
    move v11, v2

    .line 852216
    move-object v3, v1

    .line 852217
    invoke-direct/range {v3 .. v11}, Lcom/kuaishou/live/comment/send/quick/a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ZZLob2/a;ZI)V

    .line 852218
    .line 852219
    .line 852220
    iput-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 852221
    .line 852222
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 852223
    .line 852224
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 852225
    .line 852226
    .line 852227
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852228
    .line 852229
    const-string v2, "6"

    .line 852230
    .line 852231
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852232
    .line 852233
    .line 852234
    move-result-object v2

    .line 852235
    if-eq v2, v1, :cond_a

    .line 852236
    .line 852237
    check-cast v2, Lio/reactivex/Observable;

    .line 852238
    .line 852239
    goto/16 :goto_9

    .line 852240
    .line 852241
    :cond_a
    iget-boolean v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->I:Z

    .line 852242
    .line 852243
    const/16 v3, 0xa

    .line 852244
    .line 852245
    const v4, -0x23ebe581

    .line 852246
    .line 852247
    .line 852248
    if-eqz v2, :cond_e

    .line 852249
    .line 852250
    const-string v2, "7"

    .line 852251
    .line 852252
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852253
    .line 852254
    .line 852255
    move-result-object v2

    .line 852256
    if-eq v2, v1, :cond_b

    .line 852257
    .line 852258
    check-cast v2, Lio/reactivex/Observable;

    .line 852259
    .line 852260
    goto/16 :goto_9

    .line 852261
    .line 852262
    :cond_b
    const-string v2, "9"

    .line 852263
    .line 852264
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852265
    .line 852266
    .line 852267
    move-result-object v0

    .line 852268
    if-eq v0, v1, :cond_c

    .line 852269
    .line 852270
    check-cast v0, Ljava/util/List;

    .line 852271
    .line 852272
    goto :goto_6

    .line 852273
    :cond_c
    const-string v0, ""

    .line 852274
    .line 852275
    const-string v1, "shopEmoji"

    .line 852276
    .line 852277
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 852278
    .line 852279
    .line 852280
    move-result-object v0

    .line 852281
    invoke-static {v0}, Lcom/google/common/collect/o;->l([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 852282
    .line 852283
    .line 852284
    move-result-object v0

    .line 852285
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 852286
    .line 852287
    .line 852288
    move-result-object v1

    .line 852289
    invoke-virtual {v1, v0}, Lh88/l;->d(Ljava/util/Set;)Ljava/util/List;

    .line 852290
    .line 852291
    .line 852292
    move-result-object v0

    .line 852293
    if-nez v0, :cond_d

    .line 852294
    .line 852295
    new-instance v0, Ljava/util/ArrayList;

    .line 852296
    .line 852297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852298
    .line 852299
    .line 852300
    :cond_d
    :goto_6
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852301
    .line 852302
    .line 852303
    move-result-object v0

    .line 852304
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852305
    .line 852306
    .line 852307
    move-result-object v1

    .line 852308
    check-cast v1, Lvhj/j;

    .line 852309
    .line 852310
    invoke-virtual {v1, v3}, Lvhj/j;->b(I)Lio/reactivex/Observable;

    .line 852311
    .line 852312
    .line 852313
    move-result-object v1

    .line 852314
    new-instance v2, Lub2/d;

    .line 852315
    .line 852316
    invoke-direct {v2, p0}, Lub2/d;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V

    .line 852317
    .line 852318
    .line 852319
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 852320
    .line 852321
    .line 852322
    move-result-object v0

    .line 852323
    :goto_7
    move-object v2, v0

    .line 852324
    goto :goto_9

    .line 852325
    :cond_e
    iget-boolean v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->J:Z

    .line 852326
    .line 852327
    if-eqz v2, :cond_10

    .line 852328
    .line 852329
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->C:Lob2/a;

    .line 852330
    .line 852331
    if-eqz v2, :cond_10

    .line 852332
    .line 852333
    const-string v5, "8"

    .line 852334
    .line 852335
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852336
    .line 852337
    .line 852338
    move-result-object v0

    .line 852339
    if-eq v0, v1, :cond_f

    .line 852340
    .line 852341
    check-cast v0, Lio/reactivex/Observable;

    .line 852342
    .line 852343
    goto :goto_7

    .line 852344
    :cond_f
    invoke-interface {v2}, Lob2/a;->f()Ljava/util/List;

    .line 852345
    .line 852346
    .line 852347
    move-result-object v0

    .line 852348
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852349
    .line 852350
    .line 852351
    move-result-object v0

    .line 852352
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852353
    .line 852354
    .line 852355
    move-result-object v1

    .line 852356
    check-cast v1, Lvhj/j;

    .line 852357
    .line 852358
    invoke-virtual {v1, v3}, Lvhj/j;->b(I)Lio/reactivex/Observable;

    .line 852359
    .line 852360
    .line 852361
    move-result-object v1

    .line 852362
    new-instance v2, Lub2/c;

    .line 852363
    .line 852364
    invoke-direct {v2, p0}, Lub2/c;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V

    .line 852365
    .line 852366
    .line 852367
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 852368
    .line 852369
    .line 852370
    move-result-object v0

    .line 852371
    goto :goto_7

    .line 852372
    :cond_10
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852373
    .line 852374
    .line 852375
    move-result-object v0

    .line 852376
    check-cast v0, Lvhj/j;

    .line 852377
    .line 852378
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852379
    .line 852380
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiMaxCount:Ljava/lang/Integer;

    .line 852381
    .line 852382
    if-eqz v1, :cond_11

    .line 852383
    .line 852384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852385
    .line 852386
    .line 852387
    move-result v1

    .line 852388
    goto :goto_8

    .line 852389
    :cond_11
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852390
    .line 852391
    .line 852392
    move-result-object v1

    .line 852393
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852394
    .line 852395
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 852396
    .line 852397
    invoke-static {v1, v2}, Lf3k/y;->c(Landroid/app/Activity;Z)I

    .line 852398
    .line 852399
    .line 852400
    move-result v1

    .line 852401
    :goto_8
    invoke-virtual {v0, v1}, Lvhj/j;->b(I)Lio/reactivex/Observable;

    .line 852402
    .line 852403
    .line 852404
    move-result-object v2

    .line 852405
    :goto_9
    new-instance v0, Lcom/kuaishou/live/comment/send/quick/b;

    .line 852406
    .line 852407
    invoke-direct {v0, p0}, Lcom/kuaishou/live/comment/send/quick/b;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V

    .line 852408
    .line 852409
    .line 852410
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852411
    .line 852412
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852413
    .line 852414
    .line 852415
    move-result-object v0

    .line 852416
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852417
    .line 852418
    .line 852419
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 852420
    .line 852421
    new-instance v1, Lub2/e;

    .line 852422
    .line 852423
    invoke-direct {v1, p0}, Lub2/e;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V

    .line 852424
    .line 852425
    .line 852426
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852427
    .line 852428
    .line 852429
    move-result-object v0

    .line 852430
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852431
    .line 852432
    .line 852433
    return-void
.end method
