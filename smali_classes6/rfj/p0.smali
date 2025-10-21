.class public Lrfj/p0;
.super Ltfj/v;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/widget/EditText;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/Switch;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/EditText;

.field public O:Landroid/view/View;

.field public P:Lcom/airbnb/lottie/LottieAnimationView;

.field public Q:Landroid/view/View;

.field public R:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public S:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbgj/f;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Lpgj/w;

.field public final m0:Lqgj/a$a;

.field public n0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Leej/z$b;

.field public final p0:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final q0:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final r0:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1114112
    invoke-direct {p0}, Ltfj/v;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lrfj/p0;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const/4 v0, 0x0

    .line 1114127
    iput-boolean v0, p0, Lrfj/p0;->i0:Z

    .line 1114128
    .line 1114129
    iput-boolean v0, p0, Lrfj/p0;->j0:Z

    .line 1114130
    .line 1114131
    iput-boolean v0, p0, Lrfj/p0;->k0:Z

    .line 1114132
    .line 1114133
    new-instance v0, Lpgj/w;

    .line 1114134
    .line 1114135
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    iput-object v0, p0, Lrfj/p0;->l0:Lpgj/w;

    .line 1114139
    .line 1114140
    new-instance v0, Lrfj/p0$a;

    .line 1114141
    .line 1114142
    invoke-direct {v0, p0}, Lrfj/p0$a;-><init>(Lrfj/p0;)V

    .line 1114143
    .line 1114144
    .line 1114145
    iput-object v0, p0, Lrfj/p0;->m0:Lqgj/a$a;

    .line 1114146
    .line 1114147
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    iput-object v0, p0, Lrfj/p0;->n0:Lio/reactivex/subjects/PublishSubject;

    .line 1114152
    .line 1114153
    new-instance v0, Lrfj/p0$b;

    .line 1114154
    .line 1114155
    invoke-direct {v0, p0}, Lrfj/p0$b;-><init>(Lrfj/p0;)V

    .line 1114156
    .line 1114157
    .line 1114158
    iput-object v0, p0, Lrfj/p0;->o0:Leej/z$b;

    .line 1114159
    .line 1114160
    new-instance v0, Lrfj/p0$c;

    .line 1114161
    .line 1114162
    invoke-direct {v0, p0}, Lrfj/p0$c;-><init>(Lrfj/p0;)V

    .line 1114163
    .line 1114164
    .line 1114165
    iput-object v0, p0, Lrfj/p0;->p0:Lhek/g;

    .line 1114166
    .line 1114167
    new-instance v0, Lrfj/s;

    .line 1114168
    .line 1114169
    invoke-direct {v0, p0}, Lrfj/s;-><init>(Lrfj/p0;)V

    .line 1114170
    .line 1114171
    .line 1114172
    iput-object v0, p0, Lrfj/p0;->q0:Lhek/g;

    .line 1114173
    .line 1114174
    new-instance v0, Lrfj/y;

    .line 1114175
    .line 1114176
    invoke-direct {v0, p0}, Lrfj/y;-><init>(Lrfj/p0;)V

    .line 1114177
    .line 1114178
    .line 1114179
    iput-object v0, p0, Lrfj/p0;->r0:Lhek/g;

    .line 1114180
    .line 1114181
    return-void
.end method


# virtual methods
.method public Oe(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/p0;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    iget-object v0, p0, Lrfj/p0;->A:Landroid/widget/Button;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public final Qe()V
    .locals 6

    .line 1179648
    const-class v0, Lrfj/p0;

    .line 1179649
    .line 1179650
    const-string v1, "7"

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
    iget-object v0, p0, Lrfj/p0;->b0:Lpek/c;

    .line 1179660
    .line 1179661
    const/4 v1, 0x1

    .line 1179662
    const/4 v2, 0x0

    .line 1179663
    if-eqz v0, :cond_1

    .line 1179664
    .line 1179665
    iget-boolean v0, p0, Lrfj/p0;->i0:Z

    .line 1179666
    .line 1179667
    if-eqz v0, :cond_1

    .line 1179668
    .line 1179669
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v0

    .line 1179673
    if-eqz v0, :cond_1

    .line 1179674
    .line 1179675
    iget-object v0, p0, Lrfj/p0;->b0:Lpek/c;

    .line 1179676
    .line 1179677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179682
    .line 1179683
    .line 1179684
    iput-boolean v2, p0, Lrfj/p0;->i0:Z

    .line 1179685
    .line 1179686
    return-void

    .line 1179687
    :cond_1
    iput-boolean v2, p0, Lrfj/p0;->i0:Z

    .line 1179688
    .line 1179689
    iget-boolean v0, p0, Lrfj/p0;->h0:Z

    .line 1179690
    .line 1179691
    if-eqz v0, :cond_4

    .line 1179692
    .line 1179693
    iget-boolean v0, p0, Lrfj/p0;->g0:Z

    .line 1179694
    .line 1179695
    if-eqz v0, :cond_2

    .line 1179696
    .line 1179697
    goto :goto_0

    .line 1179698
    :cond_2
    invoke-virtual {p0}, Ltfj/v;->Le()Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v0

    .line 1179702
    if-nez v0, :cond_3

    .line 1179703
    .line 1179704
    invoke-static {}, Lpgj/j0;->c()Z

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v0

    .line 1179708
    if-eqz v0, :cond_3

    .line 1179709
    .line 1179710
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v0

    .line 1179714
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v0

    .line 1179718
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    new-instance v3, Logj/k;

    .line 1179726
    .line 1179727
    iget-object v4, p0, Lrfj/p0;->S:Leqc/f;

    .line 1179728
    .line 1179729
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v4

    .line 1179733
    check-cast v4, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179734
    .line 1179735
    new-instance v5, Lrfj/p0$d;

    .line 1179736
    .line 1179737
    invoke-direct {v5, p0}, Lrfj/p0$d;-><init>(Lrfj/p0;)V

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-direct {v3, v2, v4, v5}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v3, v1}, Logj/k;->a(I)Logj/k;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-static {v0, v3}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 1179747
    .line 1179748
    .line 1179749
    return-void

    .line 1179750
    :cond_3
    invoke-virtual {p0}, Lrfj/p0;->Ve()V

    .line 1179751
    .line 1179752
    .line 1179753
    return-void

    .line 1179754
    :cond_4
    :goto_0
    const v0, 0x7f120624

    .line 1179755
    .line 1179756
    .line 1179757
    const v1, 0x7f113153

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1179761
    .line 1179762
    .line 1179763
    return-void
.end method

.method public Re()V
    .locals 8

    .line 1179648
    const-class v0, Lrfj/p0;

    .line 1179649
    .line 1179650
    const-string v1, "12"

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
    iget-object v0, p0, Lrfj/p0;->S:Leqc/f;

    .line 1179660
    .line 1179661
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179666
    .line 1179667
    iget-object v1, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1179668
    .line 1179669
    if-eqz v1, :cond_2

    .line 1179670
    .line 1179671
    iget-object v2, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179672
    .line 1179673
    if-eqz v2, :cond_2

    .line 1179674
    .line 1179675
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v1

    .line 1179683
    if-nez v1, :cond_2

    .line 1179684
    .line 1179685
    iget-object v1, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179686
    .line 1179687
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v1

    .line 1179691
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v1

    .line 1179695
    if-nez v1, :cond_2

    .line 1179696
    .line 1179697
    if-nez v0, :cond_1

    .line 1179698
    .line 1179699
    goto :goto_1

    .line 1179700
    :cond_1
    const/4 v1, 0x1

    .line 1179701
    invoke-virtual {p0, v1}, Lrfj/p0;->if(Z)V

    .line 1179702
    .line 1179703
    .line 1179704
    const/4 v1, -0x1

    .line 1179705
    :try_start_0
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 1179706
    .line 1179707
    invoke-static {v2}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v2

    .line 1179711
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179715
    move v6, v1

    .line 1179716
    goto :goto_0

    .line 1179717
    :catch_0
    const/4 v6, -0x1

    .line 1179718
    :goto_0
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 1179719
    .line 1179720
    iget-object v1, p0, Lrfj/p0;->S:Leqc/f;

    .line 1179721
    .line 1179722
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v1

    .line 1179726
    move-object v3, v1

    .line 1179727
    check-cast v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179728
    .line 1179729
    const/16 v4, 0x17

    .line 1179730
    .line 1179731
    const/4 v5, 0x1

    .line 1179732
    const/4 v7, 0x0

    .line 1179733
    invoke-virtual/range {v2 .. v7}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v1

    .line 1179740
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179741
    .line 1179742
    if-eqz v1, :cond_2

    .line 1179743
    .line 1179744
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v1

    .line 1179748
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179749
    .line 1179750
    new-instance v2, Ljava/util/HashMap;

    .line 1179751
    .line 1179752
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1179753
    .line 1179754
    .line 1179755
    iget-object v3, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1179756
    .line 1179757
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v3

    .line 1179761
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v3

    .line 1179765
    const-string v4, "mobileCountryCode"

    .line 1179766
    .line 1179767
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179768
    .line 1179769
    .line 1179770
    iget-object v3, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179771
    .line 1179772
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v3

    .line 1179776
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v3

    .line 1179780
    invoke-static {v3}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v3

    .line 1179784
    const-string v4, "mobile"

    .line 1179785
    .line 1179786
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179787
    .line 1179788
    .line 1179789
    const/16 v3, 0xd

    .line 1179790
    .line 1179791
    invoke-static {v3}, Lcfj/a;->a(I)Lbfj/b;

    .line 1179792
    .line 1179793
    .line 1179794
    move-result-object v3

    .line 1179795
    invoke-interface {v3, v1, v2}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1179796
    .line 1179797
    .line 1179798
    move-result-object v2

    .line 1179799
    new-instance v3, Lrfj/d0;

    .line 1179800
    .line 1179801
    invoke-direct {v3, p0, v0}, Lrfj/d0;-><init>(Lrfj/p0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1179802
    .line 1179803
    .line 1179804
    new-instance v4, Lrfj/e0;

    .line 1179805
    .line 1179806
    invoke-direct {v4, p0, v0, v1}, Lrfj/e0;-><init>(Lrfj/p0;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1179807
    .line 1179808
    .line 1179809
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179810
    .line 1179811
    .line 1179812
    :cond_2
    :goto_1
    return-void
.end method

.method public final Se(Landroid/view/ViewGroup;Landroid/widget/EditText;Z)V
    .locals 6

    .line 52035584
    const-class v0, Lrfj/p0;

    .line 52035585
    .line 52035586
    const-string v1, "18"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-boolean v0, p0, Lrfj/p0;->h0:Z

    .line 52035600
    .line 52035601
    if-eqz v0, :cond_3

    .line 52035602
    .line 52035603
    if-eqz p2, :cond_3

    .line 52035604
    .line 52035605
    if-eqz p1, :cond_3

    .line 52035606
    .line 52035607
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p1

    .line 52035614
    if-nez p1, :cond_1

    .line 52035615
    .line 52035616
    return-void

    .line 52035617
    :cond_1
    if-eqz p3, :cond_2

    .line 52035618
    .line 52035619
    invoke-virtual {p0}, Lrfj/p0;->ff()V

    .line 52035620
    .line 52035621
    .line 52035622
    :cond_2
    iget-boolean p1, p0, Lrfj/p0;->j0:Z

    .line 52035623
    .line 52035624
    if-nez p1, :cond_4

    .line 52035625
    .line 52035626
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 52035627
    .line 52035628
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p3

    .line 52035632
    const/16 v0, 0x64

    .line 52035633
    .line 52035634
    invoke-virtual {p1, p3, p2, v0}, Lnfj/f;->a(Landroid/content/Context;Landroid/view/View;I)V

    .line 52035635
    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_3
    invoke-virtual {p0}, Lrfj/p0;->ff()V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_4
    :goto_0
    return-void
.end method

.method public Ve()V
    .locals 4

    .line 1179648
    const-class v0, Lrfj/p0;

    .line 1179649
    .line 1179650
    const-string v1, "21"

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
    iget-object v0, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_6

    .line 1179662
    .line 1179663
    iget-object v1, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179664
    .line 1179665
    if-eqz v1, :cond_6

    .line 1179666
    .line 1179667
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v0

    .line 1179675
    if-nez v0, :cond_6

    .line 1179676
    .line 1179677
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179678
    .line 1179679
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    if-eqz v0, :cond_1

    .line 1179688
    .line 1179689
    goto :goto_1

    .line 1179690
    :cond_1
    const/4 v0, 0x1

    .line 1179691
    invoke-virtual {p0, v0}, Lrfj/p0;->if(Z)V

    .line 1179692
    .line 1179693
    .line 1179694
    iget-object v1, p0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 1179695
    .line 1179696
    if-eqz v1, :cond_2

    .line 1179697
    .line 1179698
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 1179699
    .line 1179700
    .line 1179701
    :cond_2
    iget-object v1, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 1179702
    .line 1179703
    const/4 v2, 0x0

    .line 1179704
    if-eqz v1, :cond_3

    .line 1179705
    .line 1179706
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1179707
    .line 1179708
    .line 1179709
    :cond_3
    iget-object v1, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 1179710
    .line 1179711
    if-eqz v1, :cond_4

    .line 1179712
    .line 1179713
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v1

    .line 1179717
    if-nez v1, :cond_4

    .line 1179718
    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_4
    const/4 v0, 0x0

    .line 1179721
    :goto_0
    iget-object v1, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 1179722
    .line 1179723
    if-eqz v1, :cond_5

    .line 1179724
    .line 1179725
    iget-object v1, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179726
    .line 1179727
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v1

    .line 1179731
    invoke-virtual {p0}, Lrfj/p0;->af()Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v3

    .line 1179735
    invoke-static {v1, v3, v0}, Lafj/o;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 1179736
    .line 1179737
    .line 1179738
    :cond_5
    invoke-virtual {p0, v2}, Lrfj/p0;->Oe(Z)V

    .line 1179739
    .line 1179740
    .line 1179741
    iget-object v0, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1179742
    .line 1179743
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v0

    .line 1179751
    iget-object v1, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179752
    .line 1179753
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v1

    .line 1179757
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v1

    .line 1179761
    invoke-virtual {p0, v0, v1}, Ltfj/v;->Ne(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    new-instance v1, Lrfj/a0;

    .line 1179766
    .line 1179767
    invoke-direct {v1, p0}, Lrfj/a0;-><init>(Lrfj/p0;)V

    .line 1179768
    .line 1179769
    .line 1179770
    new-instance v2, Lrfj/c0;

    .line 1179771
    .line 1179772
    invoke-direct {v2, p0}, Lrfj/c0;-><init>(Lrfj/p0;)V

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179776
    .line 1179777
    .line 1179778
    :cond_6
    :goto_1
    return-void
.end method

.method public We(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lrfj/p0;

    .line 17825793
    .line 17825794
    const-string v1, "20"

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
    iget-object v0, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_7

    .line 17825806
    .line 17825807
    iget-object v1, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17825808
    .line 17825809
    if-eqz v1, :cond_7

    .line 17825810
    .line 17825811
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v0

    .line 17825819
    if-nez v0, :cond_7

    .line 17825820
    .line 17825821
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17825822
    .line 17825823
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v0

    .line 17825831
    if-eqz v0, :cond_1

    .line 17825832
    .line 17825833
    goto :goto_2

    .line 17825834
    :cond_1
    iget-object v0, p0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 17825835
    .line 17825836
    if-eqz v0, :cond_2

    .line 17825837
    .line 17825838
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 17825839
    .line 17825840
    .line 17825841
    :cond_2
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17825842
    .line 17825843
    const/4 v1, 0x0

    .line 17825844
    if-eqz v0, :cond_3

    .line 17825845
    .line 17825846
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17825847
    .line 17825848
    .line 17825849
    :cond_3
    iget-object v0, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 17825850
    .line 17825851
    if-eqz v0, :cond_4

    .line 17825852
    .line 17825853
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v0

    .line 17825857
    if-nez v0, :cond_4

    .line 17825858
    .line 17825859
    const/4 v0, 0x1

    .line 17825860
    goto :goto_0

    .line 17825861
    :cond_4
    const/4 v0, 0x0

    .line 17825862
    :goto_0
    iget-object v2, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17825863
    .line 17825864
    if-eqz v2, :cond_5

    .line 17825865
    .line 17825866
    iget-object v2, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825867
    .line 17825868
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v2

    .line 17825872
    invoke-virtual {p0}, Lrfj/p0;->af()Z

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v3

    .line 17825876
    invoke-static {v2, v3, v0}, Lafj/o;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 17825877
    .line 17825878
    .line 17825879
    :cond_5
    invoke-virtual {p0, v1}, Lrfj/p0;->Oe(Z)V

    .line 17825880
    .line 17825881
    .line 17825882
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mCanLogin:Z

    .line 17825883
    .line 17825884
    if-eqz p1, :cond_6

    .line 17825885
    .line 17825886
    const/16 p1, 0x1b

    .line 17825887
    .line 17825888
    const/16 v1, 0x1b

    .line 17825889
    .line 17825890
    goto :goto_1

    .line 17825891
    :cond_6
    const/16 p1, 0x12e

    .line 17825892
    .line 17825893
    const/16 v1, 0x12e

    .line 17825894
    .line 17825895
    :goto_1
    iget-object p1, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 17825896
    .line 17825897
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v2

    .line 17825905
    iget-object p1, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17825906
    .line 17825907
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v3

    .line 17825915
    iget-object v4, p0, Lrfj/p0;->o0:Leej/z$b;

    .line 17825916
    .line 17825917
    iget-object v5, p0, Lrfj/p0;->p0:Lhek/g;

    .line 17825918
    .line 17825919
    iget-object v6, p0, Lrfj/p0;->q0:Lhek/g;

    .line 17825920
    .line 17825921
    const/4 v7, 0x1

    .line 17825922
    const/4 v8, 0x0

    .line 17825923
    const/4 v9, 0x0

    .line 17825924
    const-string v10, ""

    .line 17825925
    .line 17825926
    move-object v0, p0

    .line 17825927
    invoke-virtual/range {v0 .. v10}, Ltfj/v;->Ke(ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lhek/g;ZZZLjava/lang/String;)V

    .line 17825928
    .line 17825929
    .line 17825930
    :cond_7
    :goto_2
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 917504
    const-class v0, Lrfj/p0;

    .line 917505
    .line 917506
    const-string v1, "27"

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
    iget-object v0, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    const/16 v1, 0x8

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 917522
    .line 917523
    .line 917524
    :cond_1
    iget-object v0, p0, Lrfj/p0;->Y:Lpek/c;

    .line 917525
    .line 917526
    if-eqz v0, :cond_2

    .line 917527
    .line 917528
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 917529
    .line 917530
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 917531
    .line 917532
    .line 917533
    :cond_2
    iget-object v0, p0, Lrfj/p0;->K:Landroid/widget/FrameLayout;

    .line 917534
    .line 917535
    if-eqz v0, :cond_3

    .line 917536
    .line 917537
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 917538
    .line 917539
    .line 917540
    move-result v0

    .line 917541
    if-eqz v0, :cond_3

    .line 917542
    .line 917543
    iget-object v0, p0, Lrfj/p0;->K:Landroid/widget/FrameLayout;

    .line 917544
    .line 917545
    const/4 v1, 0x0

    .line 917546
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 917547
    .line 917548
    .line 917549
    iget-object v0, p0, Lrfj/p0;->L:Landroid/view/View;

    .line 917550
    .line 917551
    if-eqz v0, :cond_3

    .line 917552
    .line 917553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 917554
    .line 917555
    .line 917556
    :cond_3
    return-void
.end method

.method public final Ye()Z
    .locals 3

    .line 917504
    const-class v0, Lrfj/p0;

    .line 917505
    .line 917506
    const-string v1, "17"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    const/4 v1, 0x1

    .line 917528
    if-eqz v0, :cond_1

    .line 917529
    .line 917530
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v0

    .line 917538
    if-eqz v0, :cond_1

    .line 917539
    .line 917540
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v0

    .line 917548
    const-string v2, "KEY_CODE_BIG_BTN_VISIABLE"

    .line 917549
    .line 917550
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 917551
    .line 917552
    .line 917553
    move-result v1

    .line 917554
    :cond_1
    return v1
.end method

.method public af()Z
    .locals 2

    .line 327680
    const-class v0, Lrfj/p0;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const v1, 0x7f112d98

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lrfj/p0;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    invoke-super {p0}, Ltfj/v;->be()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1179663
    .line 1179664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    iput-object v0, p0, Lrfj/p0;->S:Leqc/f;

    .line 1179669
    .line 1179670
    const-string v0, "KEY_IS_PASSWORD_LOGIN"

    .line 1179671
    .line 1179672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    check-cast v0, Lpek/c;

    .line 1179677
    .line 1179678
    iput-object v0, p0, Lrfj/p0;->T:Lpek/c;

    .line 1179679
    .line 1179680
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 1179681
    .line 1179682
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    check-cast v0, Lpek/c;

    .line 1179687
    .line 1179688
    iput-object v0, p0, Lrfj/p0;->U:Lpek/c;

    .line 1179689
    .line 1179690
    const-string v0, "KEY_IS_USER_INPUT_PASSWORD_EMPTY"

    .line 1179691
    .line 1179692
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v0

    .line 1179696
    check-cast v0, Lpek/c;

    .line 1179697
    .line 1179698
    iput-object v0, p0, Lrfj/p0;->V:Lpek/c;

    .line 1179699
    .line 1179700
    const-string v0, "KEY_IS_USER_INPUT_VERIFY_CODE_EMPTY"

    .line 1179701
    .line 1179702
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    check-cast v0, Lpek/c;

    .line 1179707
    .line 1179708
    iput-object v0, p0, Lrfj/p0;->W:Lpek/c;

    .line 1179709
    .line 1179710
    const-string v0, "KEY_IS_USER_INPUT_PHONE_EMPTY"

    .line 1179711
    .line 1179712
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    check-cast v0, Lpek/c;

    .line 1179717
    .line 1179718
    iput-object v0, p0, Lrfj/p0;->X:Lpek/c;

    .line 1179719
    .line 1179720
    const-string v0, "KEY_IS_USER_INPUT_CODE_BIG_BTN_VISIABLE"

    .line 1179721
    .line 1179722
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    check-cast v0, Lpek/c;

    .line 1179727
    .line 1179728
    iput-object v0, p0, Lrfj/p0;->Y:Lpek/c;

    .line 1179729
    .line 1179730
    const-string v0, "KEY_IS_LOGIN_PAGE_RESUME"

    .line 1179731
    .line 1179732
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    check-cast v0, Lpek/c;

    .line 1179737
    .line 1179738
    iput-object v0, p0, Lrfj/p0;->Z:Lpek/c;

    .line 1179739
    .line 1179740
    const-string v0, "FRAGMENT"

    .line 1179741
    .line 1179742
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179747
    .line 1179748
    iput-object v0, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179749
    .line 1179750
    const-string v0, "KEY_IS_SHOW_LOGIN_TO_ONE_KEY"

    .line 1179751
    .line 1179752
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    check-cast v0, Lpek/c;

    .line 1179757
    .line 1179758
    iput-object v0, p0, Lrfj/p0;->a0:Lpek/c;

    .line 1179759
    .line 1179760
    const-string v0, "KEY_SHOW_LOGIN_TO_ONE_KEY_DIALOG"

    .line 1179761
    .line 1179762
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    check-cast v0, Lpek/c;

    .line 1179767
    .line 1179768
    iput-object v0, p0, Lrfj/p0;->b0:Lpek/c;

    .line 1179769
    .line 1179770
    const-string v0, "KEY_HAS_SHOW_LOGIN_TO_ONE_KEY_DIALOG"

    .line 1179771
    .line 1179772
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    check-cast v0, Lpek/c;

    .line 1179777
    .line 1179778
    iput-object v0, p0, Lrfj/p0;->c0:Lpek/c;

    .line 1179779
    .line 1179780
    const-string v0, "RETRIEVE_TEXT_CHANGE"

    .line 1179781
    .line 1179782
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v0

    .line 1179786
    check-cast v0, Lpek/c;

    .line 1179787
    .line 1179788
    iput-object v0, p0, Lrfj/p0;->d0:Lpek/c;

    .line 1179789
    .line 1179790
    const-string v0, "KEY_SHOW_CAPTCHA_OPT_DIALOG"

    .line 1179791
    .line 1179792
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v0

    .line 1179796
    check-cast v0, Lpek/c;

    .line 1179797
    .line 1179798
    iput-object v0, p0, Lrfj/p0;->e0:Lpek/c;

    .line 1179799
    .line 1179800
    return-void
.end method

.method public bf()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/p0;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    iget-object v0, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 327701
    .line 327702
    iget-object v0, p0, Lrfj/p0;->z:Landroid/view/View;

    .line 327703
    .line 327704
    check-cast v0, Landroid/widget/LinearLayout;

    .line 327705
    .line 327706
    iget-object v1, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v1, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public cf()V
    .locals 3

    .line 917504
    const-class v0, Lrfj/p0;

    .line 917505
    .line 917506
    const-string v1, "25"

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
    iget-object v0, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 917516
    .line 917517
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 917522
    .line 917523
    const v1, 0x7f0606cc

    .line 917524
    .line 917525
    .line 917526
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 917531
    .line 917532
    iget-object v0, p0, Lrfj/p0;->z:Landroid/view/View;

    .line 917533
    .line 917534
    check-cast v0, Landroid/widget/LinearLayout;

    .line 917535
    .line 917536
    iget-object v1, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 917537
    .line 917538
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 917539
    .line 917540
    .line 917541
    iget-object v1, p0, Lrfj/p0;->z:Landroid/view/View;

    .line 917542
    .line 917543
    const v2, 0x7f09153f

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v1

    .line 917550
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 917551
    .line 917552
    .line 917553
    move-result v1

    .line 917554
    iget-object v2, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 917555
    .line 917556
    add-int/lit8 v1, v1, 0x1

    .line 917557
    .line 917558
    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method

.method public final df(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lrfj/p0;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18022412
    .line 18022413
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    const/4 v2, 0x1

    .line 18022418
    invoke-static {v2, v1, v2}, Lafj/a;->g(ZLjava/lang/String;I)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipFillUserInfo:Z

    .line 18022422
    .line 18022423
    invoke-static {v3}, Leej/m;->f(Z)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipUploadContact:Z

    .line 18022427
    .line 18022428
    invoke-static {v3}, Leej/m;->g(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 v3, 0x7

    .line 18022432
    invoke-static {v3, v1}, Lafj/q;->b(ILjava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v1, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18022436
    .line 18022437
    const/4 v4, 0x0

    .line 18022438
    invoke-virtual {v1, p1, v4}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v5

    .line 18022442
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 18022443
    .line 18022444
    xor-int/lit8 v6, v1, 0x1

    .line 18022445
    .line 18022446
    const/4 v7, 0x7

    .line 18022447
    const/4 v8, 0x0

    .line 18022448
    const/16 v10, 0x24

    .line 18022449
    .line 18022450
    iget-object v11, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lrfj/p0;->S:Leqc/f;

    .line 18022453
    .line 18022454
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    move-object v12, v1

    .line 18022459
    check-cast v12, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022460
    .line 18022461
    const-string v9, ""

    .line 18022462
    .line 18022463
    invoke-static/range {v5 .. v12}, Lafj/q;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v1, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18022467
    .line 18022468
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    const-string v2, ""

    .line 18022473
    .line 18022474
    invoke-static {v1, v3, v2}, Lafj/o;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const/16 v1, 0xa

    .line 18022478
    .line 18022479
    invoke-static {v1}, Lmcg/a;->o(I)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 18022483
    .line 18022484
    const-string v2, "6"

    .line 18022485
    .line 18022486
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-eqz v0, :cond_1

    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_1
    if-eqz v1, :cond_3

    .line 18022494
    .line 18022495
    invoke-static {}, Lq97/a;->g()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v0

    .line 18022499
    if-nez v0, :cond_3

    .line 18022500
    .line 18022501
    invoke-static {}, Leej/m;->b()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v0

    .line 18022505
    if-eqz v0, :cond_2

    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_2
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 18022509
    .line 18022510
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 18022511
    .line 18022512
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v0

    .line 18022516
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v1

    .line 18022520
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v1, p0, Lrfj/p0;->S:Leqc/f;

    .line 18022524
    .line 18022525
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v1

    .line 18022529
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022530
    .line 18022531
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18022532
    .line 18022533
    .line 18022534
    const/16 v1, 0x104

    .line 18022535
    .line 18022536
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18022537
    .line 18022538
    .line 18022539
    new-instance v1, Lrfj/m0;

    .line 18022540
    .line 18022541
    invoke-direct {v1, p0, p1}, Lrfj/m0;-><init>(Lrfj/p0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_1

    .line 18022551
    :cond_3
    :goto_0
    iget-object v0, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18022552
    .line 18022553
    if-eqz v0, :cond_4

    .line 18022554
    .line 18022555
    const/4 v2, 0x0

    .line 18022556
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_4
    :goto_1
    iget-object p1, p0, Lrfj/p0;->S:Leqc/f;

    .line 18022560
    .line 18022561
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    check-cast p1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022566
    .line 18022567
    if-eqz p1, :cond_5

    .line 18022568
    .line 18022569
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18022570
    .line 18022571
    invoke-virtual {v0, p1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :cond_5
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lrfj/p0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Ltfj/v;->doBindView(Landroid/view/View;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iput-object p1, p0, Lrfj/p0;->z:Landroid/view/View;

    .line 18022415
    .line 18022416
    const v0, 0x7f091d1a

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    check-cast v0, Landroid/widget/Button;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lrfj/p0;->A:Landroid/widget/Button;

    .line 18022426
    .line 18022427
    const v0, 0x7f0914db

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Landroid/view/ViewGroup;

    .line 18022435
    .line 18022436
    iput-object v0, p0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 18022437
    .line 18022438
    const v0, 0x7f09055e

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    check-cast v0, Landroid/view/ViewGroup;

    .line 18022446
    .line 18022447
    iput-object v0, p0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 18022448
    .line 18022449
    const v0, 0x7f0914d9

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    check-cast v0, Landroid/widget/EditText;

    .line 18022457
    .line 18022458
    iput-object v0, p0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 18022459
    .line 18022460
    const v0, 0x7f09055c

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    check-cast v0, Landroid/widget/EditText;

    .line 18022468
    .line 18022469
    iput-object v0, p0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 18022470
    .line 18022471
    const v0, 0x7f090cba

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    iput-object v0, p0, Lrfj/p0;->F:Landroid/view/View;

    .line 18022479
    .line 18022480
    const v0, 0x7f091b22

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    check-cast v0, Landroid/widget/Switch;

    .line 18022488
    .line 18022489
    iput-object v0, p0, Lrfj/p0;->G:Landroid/widget/Switch;

    .line 18022490
    .line 18022491
    const v0, 0x7f0909fd

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    check-cast v0, Landroid/widget/TextView;

    .line 18022499
    .line 18022500
    iput-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 18022501
    .line 18022502
    const v0, 0x7f0909fb

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v0

    .line 18022509
    iput-object v0, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 18022510
    .line 18022511
    const v0, 0x7f0909fa

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v0

    .line 18022518
    check-cast v0, Landroid/widget/TextView;

    .line 18022519
    .line 18022520
    iput-object v0, p0, Lrfj/p0;->J:Landroid/widget/TextView;

    .line 18022521
    .line 18022522
    const v0, 0x7f0914da

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    iput-object v0, p0, Lrfj/p0;->L:Landroid/view/View;

    .line 18022530
    .line 18022531
    const v0, 0x7f0920d1

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18022539
    .line 18022540
    iput-object v0, p0, Lrfj/p0;->K:Landroid/widget/FrameLayout;

    .line 18022541
    .line 18022542
    const v0, 0x7f090752

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    check-cast v0, Landroid/widget/TextView;

    .line 18022550
    .line 18022551
    iput-object v0, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 18022552
    .line 18022553
    const v0, 0x7f09153d

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    check-cast v0, Landroid/widget/EditText;

    .line 18022561
    .line 18022562
    iput-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18022563
    .line 18022564
    const v0, 0x7f09055d

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v0

    .line 18022571
    iput-object v0, p0, Lrfj/p0;->O:Landroid/view/View;

    .line 18022572
    .line 18022573
    const v0, 0x7f0909fc

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object v0

    .line 18022580
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022581
    .line 18022582
    iput-object v0, p0, Lrfj/p0;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022583
    .line 18022584
    const v0, 0x7f091191

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object v0

    .line 18022591
    iput-object v0, p0, Lrfj/p0;->Q:Landroid/view/View;

    .line 18022592
    .line 18022593
    const v0, 0x7f09176b

    .line 18022594
    .line 18022595
    .line 18022596
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022597
    .line 18022598
    .line 18022599
    move-result-object p1

    .line 18022600
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022601
    .line 18022602
    iput-object p1, p0, Lrfj/p0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022603
    .line 18022604
    return-void
.end method

.method public ef()V
    .locals 3

    .line 851968
    const-class v0, Lrfj/p0;

    .line 851969
    .line 851970
    const-string v1, "30"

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
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 851980
    .line 851981
    const v1, 0x7f112d98

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 851994
    .line 851995
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const v2, 0x7f051b44

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public final ff()V
    .locals 2

    .line 917504
    const-class v0, Lrfj/p0;

    .line 917505
    .line 917506
    const-string v1, "19"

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
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    if-eqz v0, :cond_1

    .line 917524
    .line 917525
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 917526
    .line 917527
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 917532
    .line 917533
    .line 917534
    move-result v0

    .line 917535
    if-lez v0, :cond_1

    .line 917536
    .line 917537
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 917538
    .line 917539
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 917540
    .line 917541
    .line 917542
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 917543
    .line 917544
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v1

    .line 917548
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 917549
    .line 917550
    .line 917551
    move-result v1

    .line 917552
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 917553
    .line 917554
    .line 917555
    :cond_1
    return-void
.end method

.method public gf()V
    .locals 4

    .line 1179648
    const-class v0, Lrfj/p0;

    .line 1179649
    .line 1179650
    const-string v1, "22"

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
    iget-object v0, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_8

    .line 1179662
    .line 1179663
    iget-object v1, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179664
    .line 1179665
    if-eqz v1, :cond_8

    .line 1179666
    .line 1179667
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v0

    .line 1179675
    if-nez v0, :cond_8

    .line 1179676
    .line 1179677
    iget-object v0, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179678
    .line 1179679
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    if-eqz v0, :cond_1

    .line 1179688
    .line 1179689
    goto :goto_2

    .line 1179690
    :cond_1
    const/4 v0, 0x1

    .line 1179691
    invoke-virtual {p0, v0}, Lrfj/p0;->if(Z)V

    .line 1179692
    .line 1179693
    .line 1179694
    iget-object v1, p0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 1179695
    .line 1179696
    if-eqz v1, :cond_2

    .line 1179697
    .line 1179698
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 1179699
    .line 1179700
    .line 1179701
    :cond_2
    iget-object v1, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 1179702
    .line 1179703
    const/4 v2, 0x0

    .line 1179704
    if-eqz v1, :cond_3

    .line 1179705
    .line 1179706
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1179707
    .line 1179708
    .line 1179709
    :cond_3
    iget-object v1, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 1179710
    .line 1179711
    if-eqz v1, :cond_4

    .line 1179712
    .line 1179713
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v1

    .line 1179717
    if-nez v1, :cond_4

    .line 1179718
    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_4
    const/4 v0, 0x0

    .line 1179721
    :goto_0
    iget-object v1, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 1179722
    .line 1179723
    if-eqz v1, :cond_5

    .line 1179724
    .line 1179725
    iget-object v1, p0, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179726
    .line 1179727
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v1

    .line 1179731
    invoke-virtual {p0}, Lrfj/p0;->af()Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v3

    .line 1179735
    invoke-static {v1, v3, v0}, Lafj/o;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 1179736
    .line 1179737
    .line 1179738
    :cond_5
    invoke-virtual {p0, v2}, Lrfj/p0;->Oe(Z)V

    .line 1179739
    .line 1179740
    .line 1179741
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1179742
    .line 1179743
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    const-string v1, ""

    .line 1179748
    .line 1179749
    if-nez v0, :cond_6

    .line 1179750
    .line 1179751
    goto :goto_1

    .line 1179752
    :cond_6
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 1179753
    .line 1179754
    if-nez v0, :cond_7

    .line 1179755
    .line 1179756
    goto :goto_1

    .line 1179757
    :cond_7
    move-object v1, v0

    .line 1179758
    :goto_1
    iget-object v0, p0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1179759
    .line 1179760
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    iget-object v2, p0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 1179769
    .line 1179770
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v2

    .line 1179774
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v2

    .line 1179778
    invoke-virtual {p0, v0, v2}, Ltfj/v;->Ne(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v0

    .line 1179782
    new-instance v2, Lrfj/f0;

    .line 1179783
    .line 1179784
    invoke-direct {v2, p0, v1}, Lrfj/f0;-><init>(Lrfj/p0;Ljava/lang/String;)V

    .line 1179785
    .line 1179786
    .line 1179787
    new-instance v3, Lrfj/g0;

    .line 1179788
    .line 1179789
    invoke-direct {v3, p0, v1}, Lrfj/g0;-><init>(Lrfj/p0;Ljava/lang/String;)V

    .line 1179790
    .line 1179791
    .line 1179792
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179793
    .line 1179794
    .line 1179795
    :cond_8
    :goto_2
    return-void
.end method

.method public hf(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/p0;

    .line 17235969
    .line 17235970
    const-string v1, "32"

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
    iget-object v0, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public if(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lrfj/p0;

    .line 17235969
    .line 17235970
    const-string v1, "28"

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
    iget-object v0, p0, Lrfj/p0;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_5

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_5

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lrfj/p0;->O:Landroid/view/View;

    .line 17235988
    .line 17235989
    if-nez v1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_2

    .line 17235992
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    const/16 v1, 0x8

    .line 17235997
    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lrfj/p0;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v2, p0, Lrfj/p0;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236006
    .line 17236007
    iget-object v3, p0, Lrfj/p0;->l0:Lpgj/w;

    .line 17236008
    .line 17236009
    const/4 v4, 0x1

    .line 17236010
    invoke-virtual {v3, v4}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    iget-object v2, p0, Lrfj/p0;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236019
    .line 17236020
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    iget-object v2, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_3

    .line 17236026
    .line 17236027
    const/16 v3, 0x8

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    const/4 v3, 0x0

    .line 17236031
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v2, p0, Lrfj/p0;->O:Landroid/view/View;

    .line 17236035
    .line 17236036
    if-eqz p1, :cond_4

    .line 17236037
    .line 17236038
    const/16 v0, 0x8

    .line 17236039
    .line 17236040
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_5
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2818048
    const-class v0, Lrfj/p0;

    .line 2818049
    .line 2818050
    const-string v1, "4"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    const-string v1, "5"

    .line 2818060
    .line 2818061
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818062
    .line 2818063
    .line 2818064
    move-result v1

    .line 2818065
    const/4 v2, 0x0

    .line 2818066
    if-eqz v1, :cond_1

    .line 2818067
    .line 2818068
    goto :goto_0

    .line 2818069
    :cond_1
    iget-object v1, p0, Lrfj/p0;->G:Landroid/widget/Switch;

    .line 2818070
    .line 2818071
    const v3, 0x7f060057

    .line 2818072
    .line 2818073
    .line 2818074
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2818075
    .line 2818076
    .line 2818077
    move-result v4

    .line 2818078
    invoke-static {v1, v4}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2818079
    .line 2818080
    .line 2818081
    iget-object v1, p0, Lrfj/p0;->O:Landroid/view/View;

    .line 2818082
    .line 2818083
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2818084
    .line 2818085
    .line 2818086
    move-result v4

    .line 2818087
    invoke-static {v1, v4}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2818088
    .line 2818089
    .line 2818090
    iget-object v1, p0, Lrfj/p0;->F:Landroid/view/View;

    .line 2818091
    .line 2818092
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2818093
    .line 2818094
    .line 2818095
    move-result v3

    .line 2818096
    invoke-static {v1, v3}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2818097
    .line 2818098
    .line 2818099
    iget-object v1, p0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 2818100
    .line 2818101
    new-instance v3, Lrfj/r0;

    .line 2818102
    .line 2818103
    invoke-direct {v3, p0}, Lrfj/r0;-><init>(Lrfj/p0;)V

    .line 2818104
    .line 2818105
    .line 2818106
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 2818107
    .line 2818108
    .line 2818109
    iget-object v1, p0, Lrfj/p0;->G:Landroid/widget/Switch;

    .line 2818110
    .line 2818111
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2818112
    .line 2818113
    .line 2818114
    iget-object v1, p0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 2818115
    .line 2818116
    new-instance v3, Lrfj/s0;

    .line 2818117
    .line 2818118
    invoke-direct {v3, p0}, Lrfj/s0;-><init>(Lrfj/p0;)V

    .line 2818119
    .line 2818120
    .line 2818121
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2818122
    .line 2818123
    .line 2818124
    iget-object v1, p0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 2818125
    .line 2818126
    new-instance v3, Lrfj/j0;

    .line 2818127
    .line 2818128
    invoke-direct {v3, p0}, Lrfj/j0;-><init>(Lrfj/p0;)V

    .line 2818129
    .line 2818130
    .line 2818131
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2818132
    .line 2818133
    .line 2818134
    iget-object v1, p0, Lrfj/p0;->G:Landroid/widget/Switch;

    .line 2818135
    .line 2818136
    new-instance v3, Lrfj/t0;

    .line 2818137
    .line 2818138
    invoke-direct {v3, p0}, Lrfj/t0;-><init>(Lrfj/p0;)V

    .line 2818139
    .line 2818140
    .line 2818141
    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2818142
    .line 2818143
    .line 2818144
    iget-object v1, p0, Lrfj/p0;->F:Landroid/view/View;

    .line 2818145
    .line 2818146
    new-instance v3, Lrfj/b0;

    .line 2818147
    .line 2818148
    invoke-direct {v3, p0}, Lrfj/b0;-><init>(Lrfj/p0;)V

    .line 2818149
    .line 2818150
    .line 2818151
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818152
    .line 2818153
    .line 2818154
    iget-object v1, p0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 2818155
    .line 2818156
    new-instance v3, Lrfj/u0;

    .line 2818157
    .line 2818158
    invoke-direct {v3, p0}, Lrfj/u0;-><init>(Lrfj/p0;)V

    .line 2818159
    .line 2818160
    .line 2818161
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2818162
    .line 2818163
    .line 2818164
    :goto_0
    const-string v1, "10"

    .line 2818165
    .line 2818166
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818167
    .line 2818168
    .line 2818169
    move-result v1

    .line 2818170
    if-eqz v1, :cond_2

    .line 2818171
    .line 2818172
    goto/16 :goto_3

    .line 2818173
    .line 2818174
    :cond_2
    invoke-static {}, Leej/l;->a()Leej/l;

    .line 2818175
    .line 2818176
    .line 2818177
    move-result-object v1

    .line 2818178
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818179
    .line 2818180
    .line 2818181
    const-class v3, Leej/l;

    .line 2818182
    .line 2818183
    const-string v4, "1"

    .line 2818184
    .line 2818185
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818186
    .line 2818187
    .line 2818188
    move-result v3

    .line 2818189
    if-eqz v3, :cond_3

    .line 2818190
    .line 2818191
    goto :goto_1

    .line 2818192
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2818193
    .line 2818194
    .line 2818195
    move-result-object v3

    .line 2818196
    const-string v4, "ugLoginByQuickAuth"

    .line 2818197
    .line 2818198
    invoke-interface {v3, v4, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2818199
    .line 2818200
    .line 2818201
    move-result v3

    .line 2818202
    iput v3, v1, Leej/l;->a:I

    .line 2818203
    .line 2818204
    :goto_1
    invoke-virtual {p0, v2}, Lrfj/p0;->if(Z)V

    .line 2818205
    .line 2818206
    .line 2818207
    iget-object v1, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 2818208
    .line 2818209
    new-instance v2, Lrfj/q;

    .line 2818210
    .line 2818211
    invoke-direct {v2, p0}, Lrfj/q;-><init>(Lrfj/p0;)V

    .line 2818212
    .line 2818213
    .line 2818214
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818215
    .line 2818216
    .line 2818217
    invoke-static {}, Leej/l;->a()Leej/l;

    .line 2818218
    .line 2818219
    .line 2818220
    move-result-object v1

    .line 2818221
    invoke-virtual {v1}, Leej/l;->b()Ljava/lang/Boolean;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v1

    .line 2818225
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818226
    .line 2818227
    .line 2818228
    move-result v1

    .line 2818229
    if-eqz v1, :cond_4

    .line 2818230
    .line 2818231
    iget-object v1, p0, Lrfj/p0;->J:Landroid/widget/TextView;

    .line 2818232
    .line 2818233
    const v2, 0x7f11266e

    .line 2818234
    .line 2818235
    .line 2818236
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818237
    .line 2818238
    .line 2818239
    move-result-object v2

    .line 2818240
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818241
    .line 2818242
    .line 2818243
    goto :goto_2

    .line 2818244
    :cond_4
    iget-object v1, p0, Lrfj/p0;->J:Landroid/widget/TextView;

    .line 2818245
    .line 2818246
    const v2, 0x7f110dd4

    .line 2818247
    .line 2818248
    .line 2818249
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818250
    .line 2818251
    .line 2818252
    move-result-object v2

    .line 2818253
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818254
    .line 2818255
    .line 2818256
    :goto_2
    iget-object v1, p0, Lrfj/p0;->I:Landroid/view/View;

    .line 2818257
    .line 2818258
    new-instance v2, Lrfj/i0;

    .line 2818259
    .line 2818260
    invoke-direct {v2, p0}, Lrfj/i0;-><init>(Lrfj/p0;)V

    .line 2818261
    .line 2818262
    .line 2818263
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818264
    .line 2818265
    .line 2818266
    iget-object v1, p0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 2818267
    .line 2818268
    new-instance v2, Lrfj/k0;

    .line 2818269
    .line 2818270
    invoke-direct {v2, p0}, Lrfj/k0;-><init>(Lrfj/p0;)V

    .line 2818271
    .line 2818272
    .line 2818273
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2818274
    .line 2818275
    .line 2818276
    iget-object v1, p0, Lrfj/p0;->O:Landroid/view/View;

    .line 2818277
    .line 2818278
    new-instance v2, Lrfj/h0;

    .line 2818279
    .line 2818280
    invoke-direct {v2, p0}, Lrfj/h0;-><init>(Lrfj/p0;)V

    .line 2818281
    .line 2818282
    .line 2818283
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818284
    .line 2818285
    .line 2818286
    iget-object v1, p0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 2818287
    .line 2818288
    new-instance v2, Lrfj/w0;

    .line 2818289
    .line 2818290
    invoke-direct {v2, p0}, Lrfj/w0;-><init>(Lrfj/p0;)V

    .line 2818291
    .line 2818292
    .line 2818293
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2818294
    .line 2818295
    .line 2818296
    iget-object v1, p0, Lrfj/p0;->X:Lpek/c;

    .line 2818297
    .line 2818298
    if-eqz v1, :cond_5

    .line 2818299
    .line 2818300
    new-instance v2, Lrfj/t;

    .line 2818301
    .line 2818302
    invoke-direct {v2, p0}, Lrfj/t;-><init>(Lrfj/p0;)V

    .line 2818303
    .line 2818304
    .line 2818305
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818306
    .line 2818307
    .line 2818308
    move-result-object v1

    .line 2818309
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818310
    .line 2818311
    .line 2818312
    :cond_5
    :goto_3
    const-string v1, "15"

    .line 2818313
    .line 2818314
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818315
    .line 2818316
    .line 2818317
    move-result v0

    .line 2818318
    if-eqz v0, :cond_6

    .line 2818319
    .line 2818320
    goto :goto_4

    .line 2818321
    :cond_6
    iget-object v0, p0, Lrfj/p0;->e0:Lpek/c;

    .line 2818322
    .line 2818323
    if-eqz v0, :cond_7

    .line 2818324
    .line 2818325
    new-instance v1, Lrfj/o0;

    .line 2818326
    .line 2818327
    invoke-direct {v1, p0}, Lrfj/o0;-><init>(Lrfj/p0;)V

    .line 2818328
    .line 2818329
    .line 2818330
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v0

    .line 2818334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818335
    .line 2818336
    .line 2818337
    :cond_7
    iget-object v0, p0, Lrfj/p0;->T:Lpek/c;

    .line 2818338
    .line 2818339
    if-eqz v0, :cond_8

    .line 2818340
    .line 2818341
    new-instance v1, Lrfj/z;

    .line 2818342
    .line 2818343
    invoke-direct {v1, p0}, Lrfj/z;-><init>(Lrfj/p0;)V

    .line 2818344
    .line 2818345
    .line 2818346
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818347
    .line 2818348
    .line 2818349
    move-result-object v0

    .line 2818350
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818351
    .line 2818352
    .line 2818353
    iget-object v0, p0, Lrfj/p0;->Z:Lpek/c;

    .line 2818354
    .line 2818355
    if-eqz v0, :cond_8

    .line 2818356
    .line 2818357
    new-instance v1, Lrfj/x;

    .line 2818358
    .line 2818359
    invoke-direct {v1, p0}, Lrfj/x;-><init>(Lrfj/p0;)V

    .line 2818360
    .line 2818361
    .line 2818362
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818363
    .line 2818364
    .line 2818365
    move-result-object v0

    .line 2818366
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818367
    .line 2818368
    .line 2818369
    :cond_8
    iget-object v0, p0, Lrfj/p0;->U:Lpek/c;

    .line 2818370
    .line 2818371
    if-eqz v0, :cond_9

    .line 2818372
    .line 2818373
    new-instance v1, Lrfj/u;

    .line 2818374
    .line 2818375
    invoke-direct {v1, p0}, Lrfj/u;-><init>(Lrfj/p0;)V

    .line 2818376
    .line 2818377
    .line 2818378
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818379
    .line 2818380
    .line 2818381
    move-result-object v0

    .line 2818382
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818383
    .line 2818384
    .line 2818385
    :cond_9
    iget-object v0, p0, Lrfj/p0;->a0:Lpek/c;

    .line 2818386
    .line 2818387
    if-eqz v0, :cond_a

    .line 2818388
    .line 2818389
    new-instance v1, Lrfj/v;

    .line 2818390
    .line 2818391
    invoke-direct {v1, p0}, Lrfj/v;-><init>(Lrfj/p0;)V

    .line 2818392
    .line 2818393
    .line 2818394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818395
    .line 2818396
    .line 2818397
    move-result-object v0

    .line 2818398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818399
    .line 2818400
    .line 2818401
    :cond_a
    iget-object v0, p0, Lrfj/p0;->c0:Lpek/c;

    .line 2818402
    .line 2818403
    if-eqz v0, :cond_b

    .line 2818404
    .line 2818405
    new-instance v1, Lrfj/r;

    .line 2818406
    .line 2818407
    invoke-direct {v1, p0}, Lrfj/r;-><init>(Lrfj/p0;)V

    .line 2818408
    .line 2818409
    .line 2818410
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818411
    .line 2818412
    .line 2818413
    move-result-object v0

    .line 2818414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818415
    .line 2818416
    .line 2818417
    :cond_b
    iget-object v0, p0, Lrfj/p0;->n0:Lio/reactivex/subjects/PublishSubject;

    .line 2818418
    .line 2818419
    new-instance v1, Lrfj/w;

    .line 2818420
    .line 2818421
    invoke-direct {v1, p0}, Lrfj/w;-><init>(Lrfj/p0;)V

    .line 2818422
    .line 2818423
    .line 2818424
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818425
    .line 2818426
    .line 2818427
    move-result-object v0

    .line 2818428
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818429
    .line 2818430
    .line 2818431
    :goto_4
    return-void
.end method
