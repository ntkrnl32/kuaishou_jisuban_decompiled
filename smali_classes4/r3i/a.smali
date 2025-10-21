.class public final Lr3i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3i/a$a;
    }
.end annotation


# static fields
.field public static final U:Lr3i/a$a;


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/ImageView;

.field public L:Lr3i/k;

.field public M:Z

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lq7i/j;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:Z

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Li3i/y;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lq9i/c;

.field public y:I

.field public z:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr3i/a;->U:Lr3i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lr3i/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x5

    .line 655375
    iput v0, p0, Lr3i/a;->y:I

    .line 655376
    .line 655377
    const/4 v0, 0x1

    .line 655378
    iput-boolean v0, p0, Lr3i/a;->H:Z

    .line 655379
    .line 655380
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655381
    .line 655382
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lr3i/a;->R:Ljava/util/Map;

    .line 655386
    .line 655387
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 0

    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lr3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_3

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lr3i/a;->J:Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    const v1, 0x7f1107b0

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    iget-object v0, p0, Lr3i/a;->K:Landroid/widget/ImageView;

    .line 17170461
    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_2

    .line 17170465
    :cond_2
    const/4 v1, 0x0

    .line 17170466
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_2

    .line 17170470
    :cond_3
    iget-object v0, p0, Lr3i/a;->J:Landroid/widget/TextView;

    .line 17170471
    .line 17170472
    if-nez v0, :cond_4

    .line 17170473
    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_4
    const v1, 0x7f112b44

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_1
    iget-object v0, p0, Lr3i/a;->K:Landroid/widget/ImageView;

    .line 17170486
    .line 17170487
    if-nez v0, :cond_5

    .line 17170488
    .line 17170489
    goto :goto_2

    .line 17170490
    :cond_5
    const/high16 v1, 0x43340000    # 180.0f

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_2
    invoke-virtual {p0, p1}, Lr3i/a;->Ne(Z)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    const-class v0, Lr3i/a;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lr3i/a;->I:Landroid/view/View;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-nez v0, :cond_1

    .line 655389
    .line 655390
    const/4 v1, 0x1

    .line 655391
    :cond_1
    return v1
.end method

.method public final Le(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lr3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lr3i/a;->I:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    const/4 v0, 0x0

    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_2
    iget-object p1, p0, Lr3i/a;->I:Landroid/view/View;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_3

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_3
    const/4 v0, 0x4

    .line 17170461
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 655360
    const-class v0, Lr3i/a;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    const/4 v1, 0x0

    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-void
.end method

.method public final Ne(Z)V
    .locals 6

    .line 17235968
    const-class v0, Lr3i/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p0, Lr3i/a;->u:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    goto/16 :goto_5

    .line 17235984
    .line 17235985
    :cond_1
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_2
    move-object v2, v1

    .line 17235994
    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235995
    .line 17235996
    if-eqz v3, :cond_3

    .line 17235997
    .line 17235998
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_3
    move-object v2, v1

    .line 17236002
    :goto_1
    if-eqz v2, :cond_b

    .line 17236003
    .line 17236004
    const/high16 v3, 0x40000000    # 2.0f

    .line 17236005
    .line 17236006
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v4

    .line 17236010
    neg-int v4, v4

    .line 17236011
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236012
    .line 17236013
    const/high16 v4, 0x40e00000    # 7.0f

    .line 17236014
    .line 17236015
    const-string v5, "mUser"

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_6

    .line 17236018
    .line 17236019
    iget-object p1, p0, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17236020
    .line 17236021
    if-nez p1, :cond_4

    .line 17236022
    .line 17236023
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_4
    move-object v1, p1

    .line 17236028
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    if-nez p1, :cond_5

    .line 17236037
    .line 17236038
    const/high16 p1, 0x40800000    # 4.0f

    .line 17236039
    .line 17236040
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    goto :goto_4

    .line 17236045
    :cond_5
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    neg-int p1, p1

    .line 17236050
    goto :goto_4

    .line 17236051
    :cond_6
    iget-object p1, p0, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17236052
    .line 17236053
    if-nez p1, :cond_7

    .line 17236054
    .line 17236055
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_3

    .line 17236059
    :cond_7
    move-object v1, p1

    .line 17236060
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result p1

    .line 17236068
    if-nez p1, :cond_8

    .line 17236069
    .line 17236070
    const/high16 p1, 0x41300000    # 11.0f

    .line 17236071
    .line 17236072
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result p1

    .line 17236076
    goto :goto_4

    .line 17236077
    :cond_8
    iget-boolean p1, p0, Lr3i/a;->M:Z

    .line 17236078
    .line 17236079
    if-nez p1, :cond_a

    .line 17236080
    .line 17236081
    iget-boolean p1, p0, Lr3i/a;->G:Z

    .line 17236082
    .line 17236083
    if-eqz p1, :cond_9

    .line 17236084
    .line 17236085
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17236086
    .line 17236087
    .line 17236088
    move-result p1

    .line 17236089
    goto :goto_4

    .line 17236090
    :cond_9
    const/4 p1, 0x0

    .line 17236091
    goto :goto_4

    .line 17236092
    :cond_a
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236093
    .line 17236094
    .line 17236095
    move-result p1

    .line 17236096
    :goto_4
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236097
    .line 17236098
    move-object v1, v2

    .line 17236099
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236100
    .line 17236101
    .line 17236102
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lr3i/a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    const-string v0, "PROFILE_USER_TAG_COLLAPSED_STATUS"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lpek/a;

    .line 851986
    .line 851987
    iput-object v0, p0, Lr3i/a;->P:Lpek/a;

    .line 851988
    .line 851989
    const-class v0, Li3i/y;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v0, Li3i/y;

    .line 852001
    .line 852002
    iput-object v0, p0, Lr3i/a;->v:Li3i/y;

    .line 852003
    .line 852004
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    const-string v1, "inject(User::class.java)"

    .line 852011
    .line 852012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 852016
    .line 852017
    iput-object v0, p0, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 852018
    .line 852019
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    const-string v1, "inject(ProfileParam::class.java)"

    .line 852026
    .line 852027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852031
    .line 852032
    iput-object v0, p0, Lr3i/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852033
    .line 852034
    const-string v0, "PROFILE_FRAGMENT"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 852041
    .line 852042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852046
    .line 852047
    iput-object v0, p0, Lr3i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852048
    .line 852049
    const-string v0, "PROFILE_LOAD_STATE"

    .line 852050
    .line 852051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 852056
    .line 852057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    check-cast v0, Lq9i/c;

    .line 852061
    .line 852062
    iput-object v0, p0, Lr3i/a;->x:Lq9i/c;

    .line 852063
    .line 852064
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 852065
    .line 852066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 852071
    .line 852072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852076
    .line 852077
    iput-object v0, p0, Lr3i/a;->C:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852078
    .line 852079
    const-string v0, "PROFILE_STYLE"

    .line 852080
    .line 852081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 852086
    .line 852087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    check-cast v0, Ljava/lang/Number;

    .line 852091
    .line 852092
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852093
    .line 852094
    .line 852095
    move-result v0

    .line 852096
    iput v0, p0, Lr3i/a;->y:I

    .line 852097
    .line 852098
    const-string v0, "PROFILE_TAG_LABEL_SHOW"

    .line 852099
    .line 852100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    const-string v1, "inject(ProfileCommonAcce\u2026s.PROFILE_TAG_LABEL_SHOW)"

    .line 852105
    .line 852106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    check-cast v0, Lpek/a;

    .line 852110
    .line 852111
    iput-object v0, p0, Lr3i/a;->F:Lpek/a;

    .line 852112
    .line 852113
    const-string v0, "PROFILE_COOPERATE_TAG_SHOW"

    .line 852114
    .line 852115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v0

    .line 852119
    check-cast v0, Lpek/a;

    .line 852120
    .line 852121
    iput-object v0, p0, Lr3i/a;->Q:Lpek/a;

    .line 852122
    .line 852123
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lr3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f09280c

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.header_user_tag_stub)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Landroid/view/ViewStub;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lr3i/a;->t:Landroid/view/ViewStub;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lr3i/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lr3i/a;->x:Lq9i/c;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mLoadState"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    new-instance v1, Lr3i/a$b;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Lr3i/a$b;-><init>(Lr3i/a;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method
