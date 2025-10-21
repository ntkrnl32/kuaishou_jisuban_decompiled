.class public abstract Lbj0/w1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/w1$a;
    }
.end annotation


# static fields
.field public static final G:Lbj0/w1$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Z

.field public F:Z

.field public final t:Ljava/lang/String;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/ViewGroup;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/w1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/w1;->G:Lbj0/w1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/w1;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "SplashCardBaseStylePresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lbj0/w1;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public abstract Je()I
.end method

.method public Ke()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/w1;->w:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public Le()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public Me()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->v:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public Ne()Landroid/view/ViewStub;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->u:Landroid/view/ViewStub;

    .line 1
    .line 2
    return-object v0
.end method

.method public Oe()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->D:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public Qe()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->C:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public Re()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/w1;->x:Lpek/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public Se()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbj0/w1;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public Ve()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->B:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/w1;->t:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public Ye()V
    .locals 4

    .line 720896
    const-class v0, Lbj0/w1;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    move-object v0, v1

    .line 720920
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720921
    .line 720922
    if-eqz v2, :cond_2

    .line 720923
    .line 720924
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_2
    move-object v0, v1

    .line 720928
    :goto_1
    if-nez v0, :cond_3

    .line 720929
    .line 720930
    goto :goto_2

    .line 720931
    :cond_3
    const/high16 v2, 0x42ae0000    # 87.0f

    .line 720932
    .line 720933
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    invoke-static {v3}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    sub-int/2addr v2, v3

    .line 720946
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 720947
    .line 720948
    :goto_2
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-nez v0, :cond_4

    .line 720953
    .line 720954
    goto :goto_3

    .line 720955
    :cond_4
    invoke-virtual {p0}, Lbj0/w1;->Je()I

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 720960
    .line 720961
    .line 720962
    :goto_3
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    if-eqz v0, :cond_5

    .line 720967
    .line 720968
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    goto :goto_4

    .line 720973
    :cond_5
    move-object v0, v1

    .line 720974
    :goto_4
    if-eqz v0, :cond_7

    .line 720975
    .line 720976
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    if-eqz v0, :cond_6

    .line 720981
    .line 720982
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    goto :goto_5

    .line 720987
    :cond_6
    move-object v0, v1

    .line 720988
    :goto_5
    check-cast v0, Landroid/view/ViewGroup;

    .line 720989
    .line 720990
    invoke-virtual {p0, v0}, Lbj0/w1;->df(Landroid/view/ViewGroup;)V

    .line 720991
    .line 720992
    .line 720993
    :cond_7
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    if-nez v0, :cond_9

    .line 720998
    .line 720999
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    const v2, 0x7f090270

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    check-cast v0, Landroid/view/ViewGroup;

    .line 721011
    .line 721012
    if-nez v0, :cond_8

    .line 721013
    .line 721014
    return-void

    .line 721015
    :cond_8
    invoke-virtual {p0, v0}, Lbj0/w1;->df(Landroid/view/ViewGroup;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_9
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    if-nez v0, :cond_a

    .line 721023
    .line 721024
    goto :goto_6

    .line 721025
    :cond_a
    const/16 v2, 0x8

    .line 721026
    .line 721027
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 721028
    .line 721029
    .line 721030
    :goto_6
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    if-eqz v0, :cond_b

    .line 721035
    .line 721036
    const v2, 0x7f090268

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721044
    .line 721045
    goto :goto_7

    .line 721046
    :cond_b
    move-object v0, v1

    .line 721047
    :goto_7
    iput-object v0, p0, Lbj0/w1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721048
    .line 721049
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v0

    .line 721053
    if-eqz v0, :cond_c

    .line 721054
    .line 721055
    const v2, 0x7f090271

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v0

    .line 721062
    check-cast v0, Landroid/widget/TextView;

    .line 721063
    .line 721064
    goto :goto_8

    .line 721065
    :cond_c
    move-object v0, v1

    .line 721066
    :goto_8
    iput-object v0, p0, Lbj0/w1;->B:Landroid/widget/TextView;

    .line 721067
    .line 721068
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v0

    .line 721072
    if-eqz v0, :cond_d

    .line 721073
    .line 721074
    const v2, 0x7f09026f

    .line 721075
    .line 721076
    .line 721077
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v0

    .line 721081
    check-cast v0, Landroid/widget/TextView;

    .line 721082
    .line 721083
    goto :goto_9

    .line 721084
    :cond_d
    move-object v0, v1

    .line 721085
    :goto_9
    iput-object v0, p0, Lbj0/w1;->C:Landroid/widget/TextView;

    .line 721086
    .line 721087
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v0

    .line 721091
    if-eqz v0, :cond_e

    .line 721092
    .line 721093
    const v1, 0x7f09026e

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v0

    .line 721100
    move-object v1, v0

    .line 721101
    check-cast v1, Landroid/widget/TextView;

    .line 721102
    .line 721103
    :cond_e
    iput-object v1, p0, Lbj0/w1;->D:Landroid/widget/TextView;

    .line 721104
    .line 721105
    return-void
.end method

.method public abstract af()Z
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/w1;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {p0, v0}, Lbj0/w1;->cf(Leqc/f;)V

    .line 393234
    .line 393235
    .line 393236
    const-string v0, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 393237
    .line 393238
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lpek/c;

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lbj0/w1;->ff(Lpek/c;)V

    .line 393245
    .line 393246
    .line 393247
    const-string v0, "SPLASH_AD_LOG"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-virtual {p0, v0}, Lbj0/w1;->gf(Leqc/f;)V

    .line 393254
    .line 393255
    .line 393256
    const-string v0, "SPLASH_CARD_TITLE_CLICKABLE"

    .line 393257
    .line 393258
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393263
    .line 393264
    iput-object v0, p0, Lbj0/w1;->z:Lio/reactivex/subjects/PublishSubject;

    .line 393265
    .line 393266
    return-void
.end method

.method public final bf(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/w1;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-boolean v0, p0, Lbj0/w1;->E:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_2
    const/4 v0, 0x1

    .line 16973844
    iput-boolean v0, p0, Lbj0/w1;->E:Z

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lbj0/w1;->y:Leqc/f;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lri0/s1;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Lri0/s1;->A()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_3
    iget-object v0, p0, Lbj0/w1;->z:Lio/reactivex/subjects/PublishSubject;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_4

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_4
    return-void
.end method

.method public cf(Leqc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Lbj0/y;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lbj0/w1;->w:Leqc/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public df(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/w1;->v:Landroid/view/ViewGroup;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/w1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const v0, 0x7f090272

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/w1;->ef(Landroid/view/ViewStub;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public ef(Landroid/view/ViewStub;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/w1;->u:Landroid/view/ViewStub;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public ff(Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lbj0/w1;->x:Lpek/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public gf(Leqc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Lri0/s1;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lbj0/w1;->y:Leqc/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hf()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/w1;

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
    invoke-virtual {p0}, Lbj0/w1;->Xe()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lbj0/w1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-eqz v1, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    check-cast v1, Lbj0/y;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    move-object v1, v2

    .line 786458
    :goto_0
    const/4 v3, 0x0

    .line 786459
    if-nez v1, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lbj0/w1;->We()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-array v1, v3, [Ljava/lang/Object;

    .line 786466
    .line 786467
    const-string v2, "onBind mBaseParam null"

    .line 786468
    .line 786469
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    return-void

    .line 786473
    :cond_2
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    if-eqz v4, :cond_3

    .line 786480
    .line 786481
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v4

    .line 786485
    check-cast v4, Lbj0/y;

    .line 786486
    .line 786487
    if-eqz v4, :cond_3

    .line 786488
    .line 786489
    iget-object v4, v4, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    move-object v4, v2

    .line 786493
    :goto_1
    invoke-virtual {v1, v4}, Lri0/v3;->G(Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v1

    .line 786497
    if-nez v1, :cond_4

    .line 786498
    .line 786499
    invoke-virtual {p0}, Lbj0/w1;->We()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    new-array v1, v3, [Ljava/lang/Object;

    .line 786504
    .line 786505
    const-string v2, "onBind no cardInfo"

    .line 786506
    .line 786507
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786508
    .line 786509
    .line 786510
    return-void

    .line 786511
    :cond_4
    invoke-static {}, Lri0/v3;->L()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    if-eqz v1, :cond_5

    .line 786516
    .line 786517
    invoke-virtual {p0}, Lbj0/w1;->We()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    new-array v1, v3, [Ljava/lang/Object;

    .line 786522
    .line 786523
    const-string v2, "splash is finish"

    .line 786524
    .line 786525
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786526
    .line 786527
    .line 786528
    return-void

    .line 786529
    :cond_5
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    if-eqz v1, :cond_6

    .line 786534
    .line 786535
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    check-cast v1, Lbj0/y;

    .line 786540
    .line 786541
    if-eqz v1, :cond_6

    .line 786542
    .line 786543
    iget-boolean v1, v1, Lbj0/y;->D:Z

    .line 786544
    .line 786545
    iput-boolean v1, p0, Lbj0/w1;->F:Z

    .line 786546
    .line 786547
    :cond_6
    invoke-virtual {p0}, Lbj0/w1;->af()Z

    .line 786548
    .line 786549
    .line 786550
    move-result v1

    .line 786551
    if-nez v1, :cond_7

    .line 786552
    .line 786553
    return-void

    .line 786554
    :cond_7
    invoke-virtual {p0}, Lbj0/w1;->Ye()V

    .line 786555
    .line 786556
    .line 786557
    const-string v1, "7"

    .line 786558
    .line 786559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-eqz v0, :cond_8

    .line 786564
    .line 786565
    goto/16 :goto_6

    .line 786566
    .line 786567
    :cond_8
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    if-eqz v0, :cond_9

    .line 786572
    .line 786573
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    check-cast v0, Lbj0/y;

    .line 786578
    .line 786579
    if-eqz v0, :cond_9

    .line 786580
    .line 786581
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 786582
    .line 786583
    if-eqz v0, :cond_9

    .line 786584
    .line 786585
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 786586
    .line 786587
    goto :goto_2

    .line 786588
    :cond_9
    move-object v0, v2

    .line 786589
    :goto_2
    if-nez v0, :cond_a

    .line 786590
    .line 786591
    goto/16 :goto_6

    .line 786592
    .line 786593
    :cond_a
    invoke-virtual {p0}, Lbj0/w1;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    const-string v4, ""

    .line 786598
    .line 786599
    if-eqz v1, :cond_d

    .line 786600
    .line 786601
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v5

    .line 786605
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mAvatarUrl:Ljava/lang/String;

    .line 786606
    .line 786607
    if-nez v6, :cond_b

    .line 786608
    .line 786609
    move-object v6, v4

    .line 786610
    goto :goto_3

    .line 786611
    :cond_b
    const-string v7, "cardInfo.mAvatarUrl ?: \"\""

    .line 786612
    .line 786613
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    :goto_3
    invoke-virtual {v5, v6}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v5

    .line 786620
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786621
    .line 786622
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 786623
    .line 786624
    .line 786625
    move-result v7

    .line 786626
    invoke-virtual {v5, v7}, Lwdj/a;->k(I)Lwdj/a;

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 786630
    .line 786631
    .line 786632
    move-result v7

    .line 786633
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 786634
    .line 786635
    .line 786636
    move-result v6

    .line 786637
    invoke-virtual {v5, v7, v6}, Lwdj/a;->t(II)Lwdj/a;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v5

    .line 786641
    check-cast v5, Lwdj/f;

    .line 786642
    .line 786643
    invoke-virtual {v5}, Lwdj/f;->E()[Lwdj/e;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v5

    .line 786647
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v6

    .line 786651
    const-string v7, ":ks-features:ft-commercial:commercial-splash"

    .line 786652
    .line 786653
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786654
    .line 786655
    .line 786656
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v6

    .line 786660
    invoke-virtual {v1, v2, v6, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v5

    .line 786664
    if-eqz v5, :cond_c

    .line 786665
    .line 786666
    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v2

    .line 786670
    :cond_c
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786671
    .line 786672
    .line 786673
    :cond_d
    invoke-virtual {p0}, Lbj0/w1;->Ve()Landroid/widget/TextView;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v1

    .line 786677
    if-eqz v1, :cond_f

    .line 786678
    .line 786679
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mName:Ljava/lang/String;

    .line 786680
    .line 786681
    if-eqz v2, :cond_e

    .line 786682
    .line 786683
    goto :goto_4

    .line 786684
    :cond_e
    move-object v2, v4

    .line 786685
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786686
    .line 786687
    .line 786688
    :cond_f
    invoke-virtual {p0}, Lbj0/w1;->Qe()Landroid/widget/TextView;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v1

    .line 786692
    if-eqz v1, :cond_11

    .line 786693
    .line 786694
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mDescription:Ljava/lang/String;

    .line 786695
    .line 786696
    if-eqz v2, :cond_10

    .line 786697
    .line 786698
    move-object v4, v2

    .line 786699
    :cond_10
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786700
    .line 786701
    .line 786702
    :cond_11
    invoke-virtual {p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v1

    .line 786706
    const/4 v2, 0x1

    .line 786707
    if-eqz v1, :cond_14

    .line 786708
    .line 786709
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTitle:Ljava/lang/String;

    .line 786710
    .line 786711
    if-eqz v4, :cond_13

    .line 786712
    .line 786713
    const-string v5, "mConvertTitle"

    .line 786714
    .line 786715
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 786719
    .line 786720
    .line 786721
    move-result v4

    .line 786722
    if-lez v4, :cond_12

    .line 786723
    .line 786724
    const/4 v4, 0x1

    .line 786725
    goto :goto_5

    .line 786726
    :cond_12
    const/4 v4, 0x0

    .line 786727
    :goto_5
    if-ne v4, v2, :cond_13

    .line 786728
    .line 786729
    const/4 v3, 0x1

    .line 786730
    :cond_13
    if-eqz v3, :cond_14

    .line 786731
    .line 786732
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTitle:Ljava/lang/String;

    .line 786733
    .line 786734
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786735
    .line 786736
    .line 786737
    :cond_14
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mNameColor:Ljava/lang/String;

    .line 786738
    .line 786739
    if-eqz v1, :cond_15

    .line 786740
    .line 786741
    invoke-virtual {p0}, Lbj0/w1;->Ve()Landroid/widget/TextView;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v3

    .line 786745
    if-eqz v3, :cond_15

    .line 786746
    .line 786747
    invoke-static {v1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 786748
    .line 786749
    .line 786750
    move-result v1

    .line 786751
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786752
    .line 786753
    .line 786754
    :cond_15
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mDescriptionColor:Ljava/lang/String;

    .line 786755
    .line 786756
    if-eqz v1, :cond_16

    .line 786757
    .line 786758
    invoke-virtual {p0}, Lbj0/w1;->Qe()Landroid/widget/TextView;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v3

    .line 786762
    if-eqz v3, :cond_16

    .line 786763
    .line 786764
    invoke-static {v1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 786765
    .line 786766
    .line 786767
    move-result v1

    .line 786768
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786769
    .line 786770
    .line 786771
    :cond_16
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 786772
    .line 786773
    if-eqz v1, :cond_17

    .line 786774
    .line 786775
    invoke-virtual {p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 786776
    .line 786777
    .line 786778
    move-result-object v3

    .line 786779
    if-eqz v3, :cond_17

    .line 786780
    .line 786781
    invoke-static {v1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 786782
    .line 786783
    .line 786784
    move-result v1

    .line 786785
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786786
    .line 786787
    .line 786788
    :cond_17
    instance-of v1, p0, Lbj0/p2;

    .line 786789
    .line 786790
    xor-int/2addr v1, v2

    .line 786791
    if-eqz v1, :cond_19

    .line 786792
    .line 786793
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertBgColor:Ljava/lang/String;

    .line 786794
    .line 786795
    if-eqz v0, :cond_19

    .line 786796
    .line 786797
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 786798
    .line 786799
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786800
    .line 786801
    .line 786802
    const v2, 0x7f0600a2

    .line 786803
    .line 786804
    .line 786805
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786806
    .line 786807
    .line 786808
    move-result v2

    .line 786809
    int-to-float v2, v2

    .line 786810
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 786811
    .line 786812
    .line 786813
    invoke-static {v0}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 786814
    .line 786815
    .line 786816
    move-result v0

    .line 786817
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 786818
    .line 786819
    .line 786820
    invoke-virtual {p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 786821
    .line 786822
    .line 786823
    move-result-object v0

    .line 786824
    if-nez v0, :cond_18

    .line 786825
    .line 786826
    goto :goto_6

    .line 786827
    :cond_18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786828
    .line 786829
    .line 786830
    :cond_19
    :goto_6
    invoke-virtual {p0}, Lbj0/w1;->Re()Lpek/c;

    .line 786831
    .line 786832
    .line 786833
    move-result-object v0

    .line 786834
    if-eqz v0, :cond_1a

    .line 786835
    .line 786836
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786837
    .line 786838
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v0

    .line 786842
    if-eqz v0, :cond_1a

    .line 786843
    .line 786844
    new-instance v1, Lbj0/w1$b;

    .line 786845
    .line 786846
    invoke-direct {v1, p0}, Lbj0/w1$b;-><init>(Lbj0/w1;)V

    .line 786847
    .line 786848
    .line 786849
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786850
    .line 786851
    .line 786852
    move-result-object v0

    .line 786853
    if-eqz v0, :cond_1a

    .line 786854
    .line 786855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786856
    .line 786857
    .line 786858
    :cond_1a
    return-void
.end method
