.class public Liej/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public D:Landroid/widget/EditText;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Leej/z;

.field public L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/login/http/response/SmsSendResponse;",
            ">;"
        }
    .end annotation
.end field

.field public N:Leej/z$b;

.field public final t:Ljava/lang/String;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public w:Landroid/widget/ImageButton;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Liej/k;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, 0x0

    .line 33751055
    iput-boolean v0, p0, Liej/k;->H:Z

    .line 33751056
    .line 33751057
    iput-boolean v0, p0, Liej/k;->I:Z

    .line 33751058
    .line 33751059
    iput-boolean v0, p0, Liej/k;->J:Z

    .line 33751060
    .line 33751061
    new-instance v0, Leej/z;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Leej/z;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    iput-object v0, p0, Liej/k;->K:Leej/z;

    .line 33751067
    .line 33751068
    new-instance v0, Liej/k$d;

    .line 33751069
    .line 33751070
    invoke-direct {v0, p0}, Liej/k$d;-><init>(Liej/k;)V

    .line 33751071
    .line 33751072
    .line 33751073
    iput-object v0, p0, Liej/k;->M:Lhek/g;

    .line 33751074
    .line 33751075
    new-instance v0, Liej/k$e;

    .line 33751076
    .line 33751077
    invoke-direct {v0, p0}, Liej/k$e;-><init>(Liej/k;)V

    .line 33751078
    .line 33751079
    .line 33751080
    iput-object v0, p0, Liej/k;->N:Leej/z$b;

    .line 33751081
    .line 33751082
    iput-object p1, p0, Liej/k;->t:Ljava/lang/String;

    .line 33751083
    .line 33751084
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751085
    .line 33751086
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751087
    .line 33751088
    .line 33751089
    iput-object p1, p0, Liej/k;->L:Ljava/lang/ref/WeakReference;

    .line 33751090
    .line 33751091
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Liej/k;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    iget-object v0, p0, Liej/k;->K:Leej/z;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Leej/z;->a()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {p0}, Liej/k;->Ke()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Liej/k;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "14"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    if-eq v0, v1, :cond_1

    .line 17235988
    .line 17235989
    check-cast v0, Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    iget-object v0, p0, Liej/k;->y:Landroid/widget/TextView;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->K(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "+86"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    :goto_0
    const/4 v1, 0x1

    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    const/16 v0, 0xb

    .line 17236021
    .line 17236022
    if-ne p1, v0, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    const/4 v1, 0x0

    .line 17236026
    :goto_1
    iput-boolean v1, p0, Liej/k;->H:Z

    .line 17236027
    .line 17236028
    goto :goto_3

    .line 17236029
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_4
    const/4 v1, 0x0

    .line 17236037
    :goto_2
    iput-boolean v1, p0, Liej/k;->H:Z

    .line 17236038
    .line 17236039
    :goto_3
    invoke-virtual {p0}, Liej/k;->Le()V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 851968
    const-class v0, Liej/k;

    .line 851969
    .line 851970
    const-string v1, "18"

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
    iget-object v0, p0, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    if-eqz v0, :cond_2

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851985
    .line 851986
    .line 851987
    :cond_1
    :goto_0
    iput-object v1, p0, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851988
    .line 851989
    goto :goto_2

    .line 851990
    :catchall_0
    move-exception v0

    .line 851991
    goto :goto_1

    .line 851992
    :catch_0
    move-exception v0

    .line 851993
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 851994
    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    const-string v2, "Box.Dismiss.Exceptions"

    .line 851998
    .line 851999
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :goto_1
    iput-object v1, p0, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852008
    .line 852009
    throw v0

    .line 852010
    :cond_2
    :goto_2
    return-void
.end method

.method public Le()V
    .locals 2

    .line 327680
    const-class v0, Liej/k;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-boolean v0, p0, Liej/k;->H:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-boolean v0, p0, Liej/k;->I:Z

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    const/4 v0, 0x0

    .line 327702
    :goto_0
    iget-object v1, p0, Liej/k;->z:Landroid/view/View;

    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Liej/k;->A:Landroid/widget/TextView;

    .line 327708
    .line 327709
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 11

    .line 18219008
    const-class v0, Liej/k;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const v0, 0x7f0900d0

    .line 18219020
    .line 18219021
    .line 18219022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v1

    .line 18219026
    iput-object v1, p0, Liej/k;->u:Landroid/view/View;

    .line 18219027
    .line 18219028
    const v1, 0x7f091e93

    .line 18219029
    .line 18219030
    .line 18219031
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v1

    .line 18219035
    check-cast v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219036
    .line 18219037
    iput-object v1, p0, Liej/k;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219038
    .line 18219039
    const v1, 0x7f090f02

    .line 18219040
    .line 18219041
    .line 18219042
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v2

    .line 18219046
    check-cast v2, Landroid/widget/ImageButton;

    .line 18219047
    .line 18219048
    iput-object v2, p0, Liej/k;->w:Landroid/widget/ImageButton;

    .line 18219049
    .line 18219050
    const v2, 0x7f090755

    .line 18219051
    .line 18219052
    .line 18219053
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v3

    .line 18219057
    iput-object v3, p0, Liej/k;->x:Landroid/view/View;

    .line 18219058
    .line 18219059
    const v3, 0x7f090757

    .line 18219060
    .line 18219061
    .line 18219062
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v3

    .line 18219066
    check-cast v3, Landroid/widget/TextView;

    .line 18219067
    .line 18219068
    iput-object v3, p0, Liej/k;->y:Landroid/widget/TextView;

    .line 18219069
    .line 18219070
    const v3, 0x7f0906e8

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v4

    .line 18219077
    iput-object v4, p0, Liej/k;->z:Landroid/view/View;

    .line 18219078
    .line 18219079
    const v4, 0x7f0906e9

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v4

    .line 18219086
    check-cast v4, Landroid/widget/TextView;

    .line 18219087
    .line 18219088
    iput-object v4, p0, Liej/k;->A:Landroid/widget/TextView;

    .line 18219089
    .line 18219090
    const v4, 0x7f091992

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v5

    .line 18219097
    check-cast v5, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18219098
    .line 18219099
    iput-object v5, p0, Liej/k;->B:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18219100
    .line 18219101
    const v5, 0x7f09153c

    .line 18219102
    .line 18219103
    .line 18219104
    invoke-static {p1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v6

    .line 18219108
    check-cast v6, Landroid/widget/EditText;

    .line 18219109
    .line 18219110
    iput-object v6, p0, Liej/k;->D:Landroid/widget/EditText;

    .line 18219111
    .line 18219112
    const v6, 0x7f0920f5

    .line 18219113
    .line 18219114
    .line 18219115
    invoke-static {p1, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v7

    .line 18219119
    check-cast v7, Landroid/widget/EditText;

    .line 18219120
    .line 18219121
    iput-object v7, p0, Liej/k;->E:Landroid/widget/EditText;

    .line 18219122
    .line 18219123
    const v7, 0x7f092100

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-static {p1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v8

    .line 18219130
    check-cast v8, Landroid/widget/TextView;

    .line 18219131
    .line 18219132
    iput-object v8, p0, Liej/k;->F:Landroid/widget/TextView;

    .line 18219133
    .line 18219134
    const v8, 0x7f0905ff

    .line 18219135
    .line 18219136
    .line 18219137
    invoke-static {p1, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v9

    .line 18219141
    iput-object v9, p0, Liej/k;->G:Landroid/view/View;

    .line 18219142
    .line 18219143
    iget-object v9, p0, Liej/k;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219144
    .line 18219145
    const v10, 0x7f1102d7

    .line 18219146
    .line 18219147
    .line 18219148
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219149
    .line 18219150
    .line 18219151
    iget-object v9, p0, Liej/k;->y:Landroid/widget/TextView;

    .line 18219152
    .line 18219153
    const-string v10, "+86"

    .line 18219154
    .line 18219155
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219156
    .line 18219157
    .line 18219158
    iget-object v9, p0, Liej/k;->z:Landroid/view/View;

    .line 18219159
    .line 18219160
    const/4 v10, 0x0

    .line 18219161
    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 18219162
    .line 18219163
    .line 18219164
    iget-object v9, p0, Liej/k;->A:Landroid/widget/TextView;

    .line 18219165
    .line 18219166
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18219167
    .line 18219168
    .line 18219169
    new-instance v9, Liej/a;

    .line 18219170
    .line 18219171
    invoke-direct {v9, p0}, Liej/a;-><init>(Liej/k;)V

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-static {p1, v9, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219175
    .line 18219176
    .line 18219177
    new-instance v0, Liej/b;

    .line 18219178
    .line 18219179
    invoke-direct {v0, p0}, Liej/b;-><init>(Liej/k;)V

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219183
    .line 18219184
    .line 18219185
    new-instance v0, Liej/f;

    .line 18219186
    .line 18219187
    invoke-direct {v0, p0}, Liej/f;-><init>(Liej/k;)V

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219191
    .line 18219192
    .line 18219193
    new-instance v0, Liej/g;

    .line 18219194
    .line 18219195
    invoke-direct {v0, p0}, Liej/g;-><init>(Liej/k;)V

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-static {p1, v0, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219199
    .line 18219200
    .line 18219201
    new-instance v0, Liej/c;

    .line 18219202
    .line 18219203
    invoke-direct {v0, p0}, Liej/c;-><init>(Liej/k;)V

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-static {p1, v0, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219207
    .line 18219208
    .line 18219209
    new-instance v0, Liej/e;

    .line 18219210
    .line 18219211
    invoke-direct {v0, p0}, Liej/e;-><init>(Liej/k;)V

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-static {p1, v0, v7}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219215
    .line 18219216
    .line 18219217
    new-instance v0, Liej/d;

    .line 18219218
    .line 18219219
    invoke-direct {v0, p0}, Liej/d;-><init>(Liej/k;)V

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-static {p1, v0, v8}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18219223
    .line 18219224
    .line 18219225
    new-instance v0, Liej/k$a;

    .line 18219226
    .line 18219227
    invoke-direct {v0, p0}, Liej/k$a;-><init>(Liej/k;)V

    .line 18219228
    .line 18219229
    .line 18219230
    invoke-static {p1, v0, v5}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 18219231
    .line 18219232
    .line 18219233
    new-instance v0, Liej/k$b;

    .line 18219234
    .line 18219235
    invoke-direct {v0, p0}, Liej/k$b;-><init>(Liej/k;)V

    .line 18219236
    .line 18219237
    .line 18219238
    invoke-static {p1, v0, v5}, Ly4k/l1;->c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V

    .line 18219239
    .line 18219240
    .line 18219241
    new-instance v0, Liej/k$c;

    .line 18219242
    .line 18219243
    invoke-direct {v0, p0}, Liej/k$c;-><init>(Liej/k;)V

    .line 18219244
    .line 18219245
    .line 18219246
    invoke-static {p1, v0, v6}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 18219247
    .line 18219248
    .line 18219249
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Liej/k;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Liej/k;->B:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
