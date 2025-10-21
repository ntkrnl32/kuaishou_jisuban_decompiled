.class public Llgj/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public v:Ljava/io/File;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/tbruyelle/rxpermissions2/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Llgj/e;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Llgj/e;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    const-string v0, "REGISTER_AVATAR_UPLOAD_FILE"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Llgj/e;->w:Leqc/f;

    .line 327708
    .line 327709
    const-string v0, "REGISTER_USER_INFO_HEAD_IMG"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 327716
    .line 327717
    iput-object v0, p0, Llgj/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 327718
    .line 327719
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090388

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Llgj/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 1114112
    const-class v0, Llgj/e;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 1114124
    .line 1114125
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    invoke-direct {v0, v1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 1114130
    .line 1114131
    .line 1114132
    iput-object v0, p0, Llgj/e;->y:Lcom/tbruyelle/rxpermissions2/f;

    .line 1114133
    .line 1114134
    new-instance v0, Ljava/io/File;

    .line 1114135
    .line 1114136
    const v1, -0x59aa2887

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1114144
    .line 1114145
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    const-string v2, "avatar.png"

    .line 1114150
    .line 1114151
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1114152
    .line 1114153
    .line 1114154
    iput-object v0, p0, Llgj/e;->v:Ljava/io/File;

    .line 1114155
    .line 1114156
    iget-object v0, p0, Llgj/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114157
    .line 1114158
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    new-instance v1, Llgj/d;

    .line 1114163
    .line 1114164
    invoke-direct {v1, p0}, Llgj/d;-><init>(Llgj/e;)V

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    new-instance v1, Llgj/c;

    .line 1114172
    .line 1114173
    invoke-direct {v1, p0}, Llgj/c;-><init>(Llgj/e;)V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v2

    .line 1114180
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114181
    .line 1114182
    .line 1114183
    return-void
.end method
