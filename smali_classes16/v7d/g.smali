.class public final Lv7d/g;
.super Lv7d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7d/g$a;
    }
.end annotation


# static fields
.field public static final C:Lv7d/g$a;


# instance fields
.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7d/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7d/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv7d/g;->C:Lv7d/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lv7d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16842752
    const-class v0, Lv7d/g;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v1, "operateLayout"

    .line 16842764
    .line 16842765
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "2"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842775
    .line 16842776
    if-eq v0, v1, :cond_1

    .line 16842777
    .line 16842778
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-object v0, p0, Lv7d/g;->B:Lio/reactivex/subjects/PublishSubject;

    .line 16842782
    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    const-string v0, "mScreenVisibilityPublisher"

    .line 16842787
    .line 16842788
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    :goto_0
    new-instance v1, Lv7d/g$b;

    .line 16842793
    .line 16842794
    invoke-direct {v1, p1}, Lv7d/g$b;-><init>(Landroid/view/ViewGroup;)V

    .line 16842795
    .line 16842796
    .line 16842797
    sget-object p1, Lv7d/g$c;->b:Lv7d/g$c;

    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public Ke(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2

    .line 34340864
    const-class v0, Lv7d/g;

    .line 34340865
    .line 34340866
    const-string v1, "5"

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
    const-string v0, "activity"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "operateLayout"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const v0, 0x7f0c0f28

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-static {p1, v0}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34340893
    .line 34340894
    const/4 v1, -0x2

    .line 34340895
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34340896
    .line 34340897
    .line 34340898
    const v1, 0x7f060050

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34340906
    .line 34340907
    const v1, 0x7f060081

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result v1

    .line 34340914
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34340915
    .line 34340916
    const/4 v1, 0x0

    .line 34340917
    invoke-virtual {p2, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34340918
    .line 34340919
    .line 34340920
    return-void
.end method

.method public Ne()I
    .locals 1

    const v0, 0x7f091e22

    return v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lv7d/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lv7d/b;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "DETAIL_SLIDE_SCREEN_VISIBILITY_EVENT"

    .line 262159
    .line 262160
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    const-string v2, "inject(AccessIds.DETAIL_\u2026_SCREEN_VISIBILITY_EVENT)"

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 262170
    .line 262171
    const-string v2, "3"

    .line 262172
    .line 262173
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const-string v0, "<set-?>"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v1, p0, Lv7d/g;->B:Lio/reactivex/subjects/PublishSubject;

    .line 262186
    .line 262187
    :goto_0
    return-void
.end method
