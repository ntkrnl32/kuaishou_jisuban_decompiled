.class public final Lgs7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgs7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgs7/c;

    invoke-direct {v0}, Lgs7/c;-><init>()V

    sput-object v0, Lgs7/c;->a:Lgs7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lqq9/h;)V
    .locals 3

    .line 33816576
    const-class v0, Lgs7/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "presenter"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v2, Lgs7/a;

    .line 33816593
    .line 33816594
    invoke-direct {v2, p2}, Lgs7/a;-><init>(Lqq9/h;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Landroid/view/View;Lqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/widget/SwipeLayout;",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 69074944
    const-class v5, Lgs7/c;

    .line 69074945
    .line 69074946
    const-string v6, "1"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    const-string v0, "activity"

    .line 69074961
    .line 69074962
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074963
    .line 69074964
    .line 69074965
    const-string v1, "MultiScreenContentHelper"

    .line 69074966
    .line 69074967
    const-string v2, "createSplitScreenContainer"

    .line 69074968
    .line 69074969
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69074970
    .line 69074971
    .line 69074972
    const v1, 0x7f0c0ee9

    .line 69074973
    .line 69074974
    .line 69074975
    invoke-static {p2, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 69074976
    .line 69074977
    .line 69074978
    move-result-object v1

    .line 69074979
    const-string v2, "inflate(\n      parent, c\u2026multi_screen_layout\n    )"

    .line 69074980
    .line 69074981
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074982
    .line 69074983
    .line 69074984
    check-cast v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 69074985
    .line 69074986
    const v2, 0x7f092ad5

    .line 69074987
    .line 69074988
    .line 69074989
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 69074990
    .line 69074991
    .line 69074992
    move-result-object v2

    .line 69074993
    const-string v3, "bindWidget(\n      multiS\u2026awer_layout_content\n    )"

    .line 69074994
    .line 69074995
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074996
    .line 69074997
    .line 69074998
    check-cast v2, Landroid/view/ViewGroup;

    .line 69074999
    .line 69075000
    const v3, 0x7f092ad6

    .line 69075001
    .line 69075002
    .line 69075003
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object v3

    .line 69075007
    const-string v4, "bindWidget(\n      multiS\u2026_drawer_layout_menu\n    )"

    .line 69075008
    .line 69075009
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075010
    .line 69075011
    .line 69075012
    check-cast v3, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 69075013
    .line 69075014
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69075015
    .line 69075016
    .line 69075017
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69075018
    .line 69075019
    .line 69075020
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 69075021
    .line 69075022
    .line 69075023
    sget-object p2, Lflh/f;->m:Lflh/f$a;

    .line 69075024
    .line 69075025
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 69075026
    .line 69075027
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075028
    .line 69075029
    .line 69075030
    const-class v7, Lflh/f$a;

    .line 69075031
    .line 69075032
    const-string v8, "1"

    .line 69075033
    .line 69075034
    move-object v3, p1

    .line 69075035
    move-object v4, v1

    .line 69075036
    move-object v5, p4

    .line 69075037
    move-object v6, p2

    .line 69075038
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075039
    .line 69075040
    .line 69075041
    move-result p3

    .line 69075042
    if-eqz p3, :cond_1

    .line 69075043
    .line 69075044
    goto :goto_0

    .line 69075045
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075046
    .line 69075047
    .line 69075048
    const-string p3, "mMultiScreenDrawerLayout"

    .line 69075049
    .line 69075050
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075051
    .line 69075052
    .line 69075053
    invoke-virtual {p2, p1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 69075054
    .line 69075055
    .line 69075056
    move-result-object p2

    .line 69075057
    sget-object p3, Lelh/a;->a:Lelh/a$a;

    .line 69075058
    .line 69075059
    invoke-virtual {p3}, Lelh/a$a;->a()Lelh/a;

    .line 69075060
    .line 69075061
    .line 69075062
    move-result-object p3

    .line 69075063
    const/4 v0, 0x0

    .line 69075064
    new-array v0, v0, [Ljava/lang/Object;

    .line 69075065
    .line 69075066
    const-string v2, "MultiScreenViewModel"

    .line 69075067
    .line 69075068
    const-string v3, "attach2Act"

    .line 69075069
    .line 69075070
    invoke-virtual {p3, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075071
    .line 69075072
    .line 69075073
    iput-object p1, p2, Lflh/f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 69075074
    .line 69075075
    iput-object v1, p2, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 69075076
    .line 69075077
    iput-object p4, p2, Lflh/f;->e:Lqfk/a;

    .line 69075078
    .line 69075079
    const-class p1, Lflh/f;

    .line 69075080
    .line 69075081
    const-string p3, "2"

    .line 69075082
    .line 69075083
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075084
    .line 69075085
    .line 69075086
    move-result p1

    .line 69075087
    if-eqz p1, :cond_2

    .line 69075088
    .line 69075089
    goto :goto_0

    .line 69075090
    :cond_2
    iget-object p1, p2, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 69075091
    .line 69075092
    if-eqz p1, :cond_3

    .line 69075093
    .line 69075094
    iget-object p2, p2, Lflh/f;->l:Lflh/f$b;

    .line 69075095
    .line 69075096
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 69075097
    .line 69075098
    .line 69075099
    :cond_3
    :goto_0
    return-void
.end method
