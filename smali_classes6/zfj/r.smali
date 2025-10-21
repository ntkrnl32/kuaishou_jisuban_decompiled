.class public Lzfj/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Z

.field public D:Z

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/EditText;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/EditText;

.field public x:Landroid/widget/Switch;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lzfj/r;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lzfj/r;->C:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lzfj/r;->D:Z

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 851968
    const-class v0, Lzfj/r;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v0, p0, Lzfj/r;->A:Landroid/view/View;

    .line 851980
    .line 851981
    iget-boolean v1, p0, Lzfj/r;->C:Z

    .line 851982
    .line 851983
    const/4 v2, 0x1

    .line 851984
    const/4 v3, 0x0

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    iget-boolean v1, p0, Lzfj/r;->D:Z

    .line 851988
    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    const/4 v1, 0x1

    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    const/4 v1, 0x0

    .line 851994
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lzfj/r;->B:Landroid/widget/TextView;

    .line 851998
    .line 851999
    iget-boolean v1, p0, Lzfj/r;->C:Z

    .line 852000
    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    iget-boolean v1, p0, Lzfj/r;->D:Z

    .line 852004
    .line 852005
    if-eqz v1, :cond_2

    .line 852006
    .line 852007
    goto :goto_1

    .line 852008
    :cond_2
    const/4 v2, 0x0

    .line 852009
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method

.method public final Ke(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lzfj/r;

    .line 33751041
    .line 33751042
    const-string v1, "10"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    const/4 v0, 0x0

    .line 33751060
    if-lez p1, :cond_1

    .line 33751061
    .line 33751062
    const/4 p1, 0x1

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    const/4 p1, 0x0

    .line 33751065
    :goto_0
    if-eqz p1, :cond_2

    .line 33751066
    .line 33751067
    goto :goto_1

    .line 33751068
    :cond_2
    const/16 v0, 0x8

    .line 33751069
    .line 33751070
    :goto_1
    invoke-static {p2, v0, p1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lzfj/r;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    iput-object v0, p0, Lzfj/r;->E:Leqc/f;

    .line 917522
    .line 917523
    const-string v0, "KEY_IS_USER_INPUT_PASSWORD_EMPTY"

    .line 917524
    .line 917525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    check-cast v0, Lpek/c;

    .line 917530
    .line 917531
    iput-object v0, p0, Lzfj/r;->F:Lpek/c;

    .line 917532
    .line 917533
    const-string v0, "KEY_IS_USER_INPUT_MAIL_EMPTY"

    .line 917534
    .line 917535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    check-cast v0, Lpek/c;

    .line 917540
    .line 917541
    iput-object v0, p0, Lzfj/r;->G:Lpek/c;

    .line 917542
    .line 917543
    const-string v0, "KEY_IS_LOGIN_PAGE_RESUME"

    .line 917544
    .line 917545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    check-cast v0, Lpek/c;

    .line 917550
    .line 917551
    iput-object v0, p0, Lzfj/r;->H:Lpek/c;

    .line 917552
    .line 917553
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lzfj/r;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f091188

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f091186

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lzfj/r;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f091195

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lzfj/r;->v:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f091194

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Landroid/widget/EditText;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Lzfj/r;->w:Landroid/widget/EditText;

    .line 17236018
    .line 17236019
    const v0, 0x7f091b22

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Landroid/widget/Switch;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lzfj/r;->x:Landroid/widget/Switch;

    .line 17236029
    .line 17236030
    const v0, 0x7f091b23

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    iput-object v0, p0, Lzfj/r;->y:Landroid/view/View;

    .line 17236038
    .line 17236039
    const v0, 0x7f091192

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    iput-object v0, p0, Lzfj/r;->z:Landroid/view/View;

    .line 17236047
    .line 17236048
    const v0, 0x7f0906e8

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    iput-object v0, p0, Lzfj/r;->A:Landroid/view/View;

    .line 17236056
    .line 17236057
    const v0, 0x7f0906e9

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    check-cast p1, Landroid/widget/TextView;

    .line 17236065
    .line 17236066
    iput-object p1, p0, Lzfj/r;->B:Landroid/widget/TextView;

    .line 17236067
    .line 17236068
    return-void
.end method

.method public xe()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2818048
    const-class v0, Lzfj/r;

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
    iget-object v1, p0, Lzfj/r;->u:Landroid/view/View;

    .line 2818060
    .line 2818061
    const v2, 0x7f060055

    .line 2818062
    .line 2818063
    .line 2818064
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2818065
    .line 2818066
    .line 2818067
    move-result v3

    .line 2818068
    invoke-static {v1, v3}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2818069
    .line 2818070
    .line 2818071
    iget-object v1, p0, Lzfj/r;->z:Landroid/view/View;

    .line 2818072
    .line 2818073
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2818074
    .line 2818075
    .line 2818076
    move-result v3

    .line 2818077
    invoke-static {v1, v3}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2818078
    .line 2818079
    .line 2818080
    iget-object v1, p0, Lzfj/r;->x:Landroid/widget/Switch;

    .line 2818081
    .line 2818082
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2818083
    .line 2818084
    .line 2818085
    move-result v2

    .line 2818086
    invoke-static {v1, v2}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2818087
    .line 2818088
    .line 2818089
    const-string v1, "5"

    .line 2818090
    .line 2818091
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818092
    .line 2818093
    .line 2818094
    move-result v1

    .line 2818095
    const/4 v2, 0x0

    .line 2818096
    if-eqz v1, :cond_1

    .line 2818097
    .line 2818098
    goto/16 :goto_4

    .line 2818099
    .line 2818100
    :cond_1
    iget-object v1, p0, Lzfj/r;->E:Leqc/f;

    .line 2818101
    .line 2818102
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818103
    .line 2818104
    .line 2818105
    move-result-object v1

    .line 2818106
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818107
    .line 2818108
    iput-boolean v2, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 2818109
    .line 2818110
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818111
    .line 2818112
    new-instance v3, Lzfj/j;

    .line 2818113
    .line 2818114
    invoke-direct {v3, p0}, Lzfj/j;-><init>(Lzfj/r;)V

    .line 2818115
    .line 2818116
    .line 2818117
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2818118
    .line 2818119
    .line 2818120
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818121
    .line 2818122
    iget-object v3, p0, Lzfj/r;->u:Landroid/view/View;

    .line 2818123
    .line 2818124
    invoke-virtual {p0, v1, v3}, Lzfj/r;->Ke(Landroid/widget/EditText;Landroid/view/View;)V

    .line 2818125
    .line 2818126
    .line 2818127
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818128
    .line 2818129
    new-instance v3, Lzfj/p;

    .line 2818130
    .line 2818131
    invoke-direct {v3, p0}, Lzfj/p;-><init>(Lzfj/r;)V

    .line 2818132
    .line 2818133
    .line 2818134
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2818135
    .line 2818136
    .line 2818137
    iget-object v1, p0, Lzfj/r;->u:Landroid/view/View;

    .line 2818138
    .line 2818139
    new-instance v3, Lzfj/h;

    .line 2818140
    .line 2818141
    invoke-direct {v3, p0}, Lzfj/h;-><init>(Lzfj/r;)V

    .line 2818142
    .line 2818143
    .line 2818144
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818145
    .line 2818146
    .line 2818147
    iget-object v1, p0, Lzfj/r;->E:Leqc/f;

    .line 2818148
    .line 2818149
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818150
    .line 2818151
    .line 2818152
    move-result-object v1

    .line 2818153
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818154
    .line 2818155
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPreFillData:Ljava/util/Map;

    .line 2818156
    .line 2818157
    const-string v3, "data_fill_email"

    .line 2818158
    .line 2818159
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818160
    .line 2818161
    .line 2818162
    move-result-object v1

    .line 2818163
    check-cast v1, Ljava/lang/String;

    .line 2818164
    .line 2818165
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818166
    .line 2818167
    .line 2818168
    move-result v3

    .line 2818169
    if-eqz v3, :cond_2

    .line 2818170
    .line 2818171
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 2818172
    .line 2818173
    .line 2818174
    move-result-object v1

    .line 2818175
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818176
    .line 2818177
    .line 2818178
    move-result v3

    .line 2818179
    if-eqz v3, :cond_3

    .line 2818180
    .line 2818181
    iget-object v1, p0, Lzfj/r;->u:Landroid/view/View;

    .line 2818182
    .line 2818183
    const/16 v3, 0x8

    .line 2818184
    .line 2818185
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2818186
    .line 2818187
    .line 2818188
    goto :goto_0

    .line 2818189
    :cond_3
    iget-object v3, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818190
    .line 2818191
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2818192
    .line 2818193
    .line 2818194
    iget-object v1, p0, Lzfj/r;->u:Landroid/view/View;

    .line 2818195
    .line 2818196
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2818197
    .line 2818198
    .line 2818199
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818200
    .line 2818201
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 2818202
    .line 2818203
    .line 2818204
    move-result-object v3

    .line 2818205
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 2818206
    .line 2818207
    .line 2818208
    move-result v3

    .line 2818209
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 2818210
    .line 2818211
    .line 2818212
    :goto_0
    const-string v1, "8"

    .line 2818213
    .line 2818214
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818215
    .line 2818216
    .line 2818217
    move-result v1

    .line 2818218
    if-eqz v1, :cond_4

    .line 2818219
    .line 2818220
    goto :goto_2

    .line 2818221
    :cond_4
    iget-object v1, p0, Lzfj/r;->E:Leqc/f;

    .line 2818222
    .line 2818223
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818224
    .line 2818225
    .line 2818226
    move-result-object v1

    .line 2818227
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818228
    .line 2818229
    iget-object v3, p0, Lzfj/r;->E:Leqc/f;

    .line 2818230
    .line 2818231
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818232
    .line 2818233
    .line 2818234
    move-result-object v3

    .line 2818235
    check-cast v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818236
    .line 2818237
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 2818238
    .line 2818239
    if-eqz v3, :cond_5

    .line 2818240
    .line 2818241
    sget-object v3, Lcom/kwai/feature/api/social/login/model/LoginPageStatus;->PHONE_ACCOUNT_INPUT:Lcom/kwai/feature/api/social/login/model/LoginPageStatus;

    .line 2818242
    .line 2818243
    goto :goto_1

    .line 2818244
    :cond_5
    sget-object v3, Lcom/kwai/feature/api/social/login/model/LoginPageStatus;->MAIL_ACCOUNT_INPUT:Lcom/kwai/feature/api/social/login/model/LoginPageStatus;

    .line 2818245
    .line 2818246
    :goto_1
    iput-object v3, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginStatus:Lcom/kwai/feature/api/social/login/model/LoginPageStatus;

    .line 2818247
    .line 2818248
    :goto_2
    const-string v1, "11"

    .line 2818249
    .line 2818250
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818251
    .line 2818252
    .line 2818253
    move-result v1

    .line 2818254
    if-eqz v1, :cond_6

    .line 2818255
    .line 2818256
    goto :goto_3

    .line 2818257
    :cond_6
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818258
    .line 2818259
    new-array v3, v2, [Landroid/text/InputFilter;

    .line 2818260
    .line 2818261
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 2818262
    .line 2818263
    .line 2818264
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818265
    .line 2818266
    const v3, 0x7f11119f

    .line 2818267
    .line 2818268
    .line 2818269
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(I)V

    .line 2818270
    .line 2818271
    .line 2818272
    iget-object v1, p0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 2818273
    .line 2818274
    const/16 v3, 0x20

    .line 2818275
    .line 2818276
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 2818277
    .line 2818278
    .line 2818279
    :goto_3
    const-string v1, "9"

    .line 2818280
    .line 2818281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818282
    .line 2818283
    .line 2818284
    move-result v1

    .line 2818285
    if-eqz v1, :cond_7

    .line 2818286
    .line 2818287
    goto :goto_4

    .line 2818288
    :cond_7
    new-instance v1, Lzfj/o;

    .line 2818289
    .line 2818290
    invoke-direct {v1, p0}, Lzfj/o;-><init>(Lzfj/r;)V

    .line 2818291
    .line 2818292
    .line 2818293
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2818294
    .line 2818295
    .line 2818296
    move-result-object v1

    .line 2818297
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2818298
    .line 2818299
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2818300
    .line 2818301
    .line 2818302
    move-result-object v1

    .line 2818303
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2818304
    .line 2818305
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2818306
    .line 2818307
    .line 2818308
    move-result-object v1

    .line 2818309
    new-instance v3, Lzfj/m;

    .line 2818310
    .line 2818311
    invoke-direct {v3, p0}, Lzfj/m;-><init>(Lzfj/r;)V

    .line 2818312
    .line 2818313
    .line 2818314
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818315
    .line 2818316
    .line 2818317
    move-result-object v1

    .line 2818318
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818319
    .line 2818320
    .line 2818321
    iget-object v1, p0, Lzfj/r;->H:Lpek/c;

    .line 2818322
    .line 2818323
    new-instance v3, Lzfj/n;

    .line 2818324
    .line 2818325
    invoke-direct {v3, p0}, Lzfj/n;-><init>(Lzfj/r;)V

    .line 2818326
    .line 2818327
    .line 2818328
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818329
    .line 2818330
    .line 2818331
    move-result-object v1

    .line 2818332
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818333
    .line 2818334
    .line 2818335
    :goto_4
    const-string v1, "6"

    .line 2818336
    .line 2818337
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818338
    .line 2818339
    .line 2818340
    move-result v0

    .line 2818341
    if-eqz v0, :cond_8

    .line 2818342
    .line 2818343
    goto :goto_5

    .line 2818344
    :cond_8
    iget-object v0, p0, Lzfj/r;->x:Landroid/widget/Switch;

    .line 2818345
    .line 2818346
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2818347
    .line 2818348
    .line 2818349
    iget-object v0, p0, Lzfj/r;->x:Landroid/widget/Switch;

    .line 2818350
    .line 2818351
    new-instance v1, Lzfj/l;

    .line 2818352
    .line 2818353
    invoke-direct {v1, p0}, Lzfj/l;-><init>(Lzfj/r;)V

    .line 2818354
    .line 2818355
    .line 2818356
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2818357
    .line 2818358
    .line 2818359
    iget-object v0, p0, Lzfj/r;->w:Landroid/widget/EditText;

    .line 2818360
    .line 2818361
    new-instance v1, Lzfj/q;

    .line 2818362
    .line 2818363
    invoke-direct {v1, p0}, Lzfj/q;-><init>(Lzfj/r;)V

    .line 2818364
    .line 2818365
    .line 2818366
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2818367
    .line 2818368
    .line 2818369
    iget-object v0, p0, Lzfj/r;->w:Landroid/widget/EditText;

    .line 2818370
    .line 2818371
    new-instance v1, Lzfj/k;

    .line 2818372
    .line 2818373
    invoke-direct {v1, p0}, Lzfj/k;-><init>(Lzfj/r;)V

    .line 2818374
    .line 2818375
    .line 2818376
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2818377
    .line 2818378
    .line 2818379
    iget-object v0, p0, Lzfj/r;->w:Landroid/widget/EditText;

    .line 2818380
    .line 2818381
    iget-object v1, p0, Lzfj/r;->z:Landroid/view/View;

    .line 2818382
    .line 2818383
    invoke-virtual {p0, v0, v1}, Lzfj/r;->Ke(Landroid/widget/EditText;Landroid/view/View;)V

    .line 2818384
    .line 2818385
    .line 2818386
    iget-object v0, p0, Lzfj/r;->z:Landroid/view/View;

    .line 2818387
    .line 2818388
    new-instance v1, Lzfj/i;

    .line 2818389
    .line 2818390
    invoke-direct {v1, p0}, Lzfj/i;-><init>(Lzfj/r;)V

    .line 2818391
    .line 2818392
    .line 2818393
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818394
    .line 2818395
    .line 2818396
    iget-object v0, p0, Lzfj/r;->E:Leqc/f;

    .line 2818397
    .line 2818398
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818399
    .line 2818400
    .line 2818401
    move-result-object v0

    .line 2818402
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818403
    .line 2818404
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPreFillData:Ljava/util/Map;

    .line 2818405
    .line 2818406
    const-string v1, "data_fill_password"

    .line 2818407
    .line 2818408
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818409
    .line 2818410
    .line 2818411
    move-result-object v0

    .line 2818412
    check-cast v0, Ljava/lang/String;

    .line 2818413
    .line 2818414
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818415
    .line 2818416
    .line 2818417
    move-result v1

    .line 2818418
    if-nez v1, :cond_9

    .line 2818419
    .line 2818420
    iget-object v1, p0, Lzfj/r;->w:Landroid/widget/EditText;

    .line 2818421
    .line 2818422
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2818423
    .line 2818424
    .line 2818425
    :cond_9
    :goto_5
    return-void
.end method
