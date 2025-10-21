.class public final Lfzf/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/b;


# direct methods
.method public constructor <init>(Lfzf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/b$e;->a:Lfzf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17367040
    const-class v0, Lfzf/b$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 p1, 0x0

    .line 17367063
    :goto_0
    const/16 v0, 0x10

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17367067
    .line 17367068
    if-nez p1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v3

    .line 17367075
    if-nez v3, :cond_3

    .line 17367076
    .line 17367077
    iget-object p1, p0, Lfzf/b$e;->a:Lfzf/b;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367087
    .line 17367088
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_5

    .line 17367096
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 17367097
    if-nez p1, :cond_4

    .line 17367098
    .line 17367099
    goto :goto_3

    .line 17367100
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v4

    .line 17367104
    if-ne v4, v3, :cond_5

    .line 17367105
    .line 17367106
    :goto_2
    const/4 v1, 0x1

    .line 17367107
    goto :goto_4

    .line 17367108
    :cond_5
    :goto_3
    const/4 v4, 0x3

    .line 17367109
    if-nez p1, :cond_6

    .line 17367110
    .line 17367111
    goto :goto_4

    .line 17367112
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    if-ne p1, v4, :cond_7

    .line 17367117
    .line 17367118
    goto :goto_2

    .line 17367119
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 17367120
    .line 17367121
    iget-object p1, p0, Lfzf/b$e;->a:Lfzf/b;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367131
    .line 17367132
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    invoke-virtual {p1, v3, v0}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_8
    :goto_5
    return-void
.end method
