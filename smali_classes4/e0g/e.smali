.class public final Le0g/e;
.super Le0g/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0g/e$a;
    }
.end annotation


# instance fields
.field public final m:Lqq9/l;


# direct methods
.method public constructor <init>(Lqq9/l;)V
    .locals 1

    .line 16777216
    const-string v0, "tab"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Le0g/d;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Le0g/e;->m:Lqq9/l;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 655360
    const-class v0, Le0g/e;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f05011b

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 17235968
    const-class v0, Le0g/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "container"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    iget-object v2, p0, Le0g/e;->m:Lqq9/l;

    .line 17235999
    .line 17236000
    invoke-direct {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;-><init>(Landroid/content/Context;Lqq9/h;Lqq9/l;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236008
    .line 17236009
    const/4 v2, -0x1

    .line 17236010
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    const-string v2, "ato_operate"

    .line 17236021
    .line 17236022
    invoke-interface {v1, v2}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_1

    .line 17236027
    .line 17236028
    invoke-static {}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getRealTextSize()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSize(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    invoke-virtual {p0}, Le0g/e;->y()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Le0g/e;->z()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n(I)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Le0g/e;->A()I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->o(I)V

    .line 17236054
    .line 17236055
    .line 17236056
    new-instance v1, Landroid/widget/LinearLayout;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17236063
    .line 17236064
    .line 17236065
    const v2, 0x7f091d37

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 17236069
    .line 17236070
    .line 17236071
    const/4 v2, 0x1

    .line 17236072
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236076
    .line 17236077
    const/4 v4, -0x2

    .line 17236078
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236079
    .line 17236080
    .line 17236081
    const/16 v5, 0x11

    .line 17236082
    .line 17236083
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236084
    .line 17236085
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236086
    .line 17236087
    .line 17236088
    new-instance v3, Landroid/widget/CheckedTextView;

    .line 17236089
    .line 17236090
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v6

    .line 17236094
    invoke-direct {v3, v6}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    .line 17236095
    .line 17236096
    .line 17236097
    const v6, 0x1020014

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v3, v6}, Landroid/widget/CheckedTextView;->setId(I)V

    .line 17236101
    .line 17236102
    .line 17236103
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 17236104
    .line 17236105
    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17236106
    .line 17236107
    .line 17236108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17236109
    .line 17236110
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v4

    .line 17236114
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17236115
    .line 17236116
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17236117
    .line 17236118
    invoke-virtual {v3, v6}, Landroid/widget/CheckedTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {v3, v0}, Landroid/widget/CheckedTextView;->setIncludeFontPadding(Z)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v3, v2}, Landroid/widget/CheckedTextView;->setSingleLine(Z)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->x()Z

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v0

    .line 17236131
    if-eqz v0, :cond_2

    .line 17236132
    .line 17236133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236134
    .line 17236135
    const/16 v4, 0x1e

    .line 17236136
    .line 17236137
    if-lt v0, v4, :cond_2

    .line 17236138
    .line 17236139
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    invoke-virtual {v3, v0}, Landroid/widget/CheckedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236144
    .line 17236145
    .line 17236146
    goto :goto_0

    .line 17236147
    :cond_2
    invoke-virtual {v3}, Landroid/widget/CheckedTextView;->getPaint()Landroid/text/TextPaint;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v0

    .line 17236151
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236152
    .line 17236153
    .line 17236154
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 17236158
    .line 17236159
    .line 17236160
    return-object p1
.end method

.method public m()V
    .locals 4

    .line 851968
    const-class v0, Le0g/e;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    invoke-super {p0}, Le0g/d;->m()V

    .line 851980
    .line 851981
    .line 851982
    const v0, 0x7f091d50

    .line 851983
    .line 851984
    .line 851985
    invoke-virtual {p0, v0}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const-string v1, "null cannot be cast to non-null type com.google.android.material.tabs.TabLayout.Tab"

    .line 851990
    .line 851991
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 851995
    .line 851996
    iget-object v1, p0, Le0g/e;->m:Lqq9/l;

    .line 851997
    .line 851998
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 851999
    .line 852000
    invoke-interface {v1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    check-cast v1, Lvb8/b;

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    const-string v3, "ato_operate"

    .line 852011
    .line 852012
    invoke-interface {v2, v3}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    invoke-virtual {v1, v2}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->o(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    sget-object v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 852028
    .line 852029
    const/4 v2, 0x2

    .line 852030
    const/4 v3, 0x0

    .line 852031
    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 5

    .line 851968
    const-class v0, Le0g/e$a;

    .line 851969
    .line 851970
    const-class v1, Le0g/e;

    .line 851971
    .line 851972
    const-string v2, "11"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v1, v2, :cond_0

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    new-instance v1, Le0g/e$a;

    .line 851984
    .line 851985
    invoke-direct {v1}, Le0g/e$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v2, p0, Le0g/e;->m:Lqq9/l;

    .line 851989
    .line 851990
    const-string v3, "3"

    .line 851991
    .line 851992
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v3

    .line 851996
    const-string v4, "<set-?>"

    .line 851997
    .line 851998
    if-eqz v3, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    iput-object v2, v1, Le0g/e$a;->b:Lqq9/l;

    .line 852005
    .line 852006
    :goto_0
    const v2, 0x7f091d50

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0, v2}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    const-string v3, "null cannot be cast to non-null type com.google.android.material.tabs.TabLayout.Tab"

    .line 852014
    .line 852015
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    check-cast v2, Lcom/google/android/material/tabs/TabLayout$f;

    .line 852019
    .line 852020
    const-string v3, "5"

    .line 852021
    .line 852022
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-eqz v0, :cond_2

    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    iput-object v2, v1, Le0g/e$a;->d:Lcom/google/android/material/tabs/TabLayout$f;

    .line 852033
    .line 852034
    :goto_1
    const v0, 0x7f090e68

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {p0, v0}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 852042
    .line 852043
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    check-cast v0, Ljava/lang/Integer;

    .line 852047
    .line 852048
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    iput v0, v1, Le0g/e$a;->c:I

    .line 852053
    .line 852054
    return-object v1
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Le0g/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lg0g/a;

    .line 17170449
    .line 17170450
    invoke-direct {v2}, Lg0g/a;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public x(Lrb8/a;)V
    .locals 20

    .line 17891328
    move-object/from16 v7, p0

    .line 17891329
    .line 17891330
    move-object/from16 v8, p1

    .line 17891331
    .line 17891332
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v10, Le0g/e;

    .line 17891335
    .line 17891336
    const-string v0, "6"

    .line 17891337
    .line 17891338
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v0

    .line 17891342
    if-eqz v0, :cond_0

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_0
    const-string v0, "bottomBarScheme"

    .line 17891346
    .line 17891347
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891348
    .line 17891349
    .line 17891350
    invoke-virtual/range {p0 .. p0}, Lhr9/g;->h()Lqq9/h;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v0

    .line 17891354
    invoke-interface {v0}, Lqq9/h;->getCurrentPosition()I

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v0

    .line 17891358
    invoke-virtual/range {p0 .. p0}, Lhr9/g;->h()Lqq9/h;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v1

    .line 17891362
    invoke-interface {v1}, Lqq9/h;->T()F

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v1

    .line 17891366
    int-to-float v0, v0

    .line 17891367
    add-float/2addr v0, v1

    .line 17891368
    float-to-double v2, v0

    .line 17891369
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-wide v4

    .line 17891373
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-wide v2

    .line 17891377
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v2

    .line 17891381
    const/4 v11, 0x1

    .line 17891382
    if-nez v2, :cond_1

    .line 17891383
    .line 17891384
    double-to-int v0, v4

    .line 17891385
    move v12, v0

    .line 17891386
    move v13, v12

    .line 17891387
    goto :goto_0

    .line 17891388
    :cond_1
    double-to-int v2, v4

    .line 17891389
    int-to-float v3, v11

    .line 17891390
    add-float/2addr v0, v3

    .line 17891391
    float-to-double v3, v0

    .line 17891392
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-wide v3

    .line 17891396
    double-to-int v0, v3

    .line 17891397
    move v13, v0

    .line 17891398
    move v12, v2

    .line 17891399
    :goto_0
    const v0, 0x7f090e68

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-virtual {v7, v0}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v0

    .line 17891406
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 17891407
    .line 17891408
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891409
    .line 17891410
    .line 17891411
    check-cast v0, Ljava/lang/Integer;

    .line 17891412
    .line 17891413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v14

    .line 17891417
    invoke-virtual/range {p0 .. p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v0

    .line 17891421
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.homepage.kcube.actionbar.bottom.widget.BottomTabView"

    .line 17891422
    .line 17891423
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891424
    .line 17891425
    .line 17891426
    move-object v15, v0

    .line 17891427
    check-cast v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17891428
    .line 17891429
    iget v0, v8, Lrb8/a;->e:I

    .line 17891430
    .line 17891431
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m(I)V

    .line 17891432
    .line 17891433
    .line 17891434
    iget v0, v8, Lrb8/a;->e:I

    .line 17891435
    .line 17891436
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n(I)V

    .line 17891437
    .line 17891438
    .line 17891439
    iget-boolean v0, v8, Lrb8/a;->f:Z

    .line 17891440
    .line 17891441
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextShadow(Z)V

    .line 17891442
    .line 17891443
    .line 17891444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17891445
    .line 17891446
    if-lt v14, v12, :cond_5

    .line 17891447
    .line 17891448
    if-le v14, v13, :cond_2

    .line 17891449
    .line 17891450
    goto :goto_1

    .line 17891451
    :cond_2
    if-ne v12, v13, :cond_3

    .line 17891452
    .line 17891453
    iget v0, v8, Lrb8/a;->c:I

    .line 17891454
    .line 17891455
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextColor(I)V

    .line 17891456
    .line 17891457
    .line 17891458
    const/4 v0, 0x0

    .line 17891459
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeScale(F)V

    .line 17891460
    .line 17891461
    .line 17891462
    goto :goto_2

    .line 17891463
    :cond_3
    if-ne v14, v12, :cond_4

    .line 17891464
    .line 17891465
    iget v0, v8, Lrb8/a;->g:I

    .line 17891466
    .line 17891467
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextColor(I)V

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeScale(F)V

    .line 17891471
    .line 17891472
    .line 17891473
    goto :goto_2

    .line 17891474
    :cond_4
    iget v0, v8, Lrb8/a;->h:I

    .line 17891475
    .line 17891476
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextColor(I)V

    .line 17891477
    .line 17891478
    .line 17891479
    int-to-float v0, v11

    .line 17891480
    sub-float/2addr v0, v1

    .line 17891481
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeScale(F)V

    .line 17891482
    .line 17891483
    .line 17891484
    goto :goto_2

    .line 17891485
    :cond_5
    :goto_1
    iget v0, v8, Lrb8/a;->d:I

    .line 17891486
    .line 17891487
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextColor(I)V

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {v15, v6}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeScale(F)V

    .line 17891491
    .line 17891492
    .line 17891493
    :goto_2
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v0

    .line 17891497
    const/16 v16, 0x0

    .line 17891498
    .line 17891499
    if-eqz v0, :cond_6

    .line 17891500
    .line 17891501
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v0

    .line 17891505
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v1

    .line 17891509
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v2

    .line 17891513
    const-class v5, Le0g/e;

    .line 17891514
    .line 17891515
    const-string v17, "7"

    .line 17891516
    .line 17891517
    move-object/from16 v3, p1

    .line 17891518
    .line 17891519
    move-object/from16 v4, p0

    .line 17891520
    .line 17891521
    const/high16 v18, 0x3f800000    # 1.0f

    .line 17891522
    .line 17891523
    move-object/from16 v6, v17

    .line 17891524
    .line 17891525
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v0

    .line 17891529
    if-eq v0, v9, :cond_7

    .line 17891530
    .line 17891531
    check-cast v0, Lb2g/a;

    .line 17891532
    .line 17891533
    :goto_3
    move-object/from16 v17, v0

    .line 17891534
    .line 17891535
    goto :goto_4

    .line 17891536
    :cond_6
    const/high16 v18, 0x3f800000    # 1.0f

    .line 17891537
    .line 17891538
    :cond_7
    iget-object v0, v8, Lrb8/a;->v:Ljava/util/List;

    .line 17891539
    .line 17891540
    iget-object v1, v8, Lrb8/a;->y:Ljava/util/List;

    .line 17891541
    .line 17891542
    if-ne v14, v12, :cond_8

    .line 17891543
    .line 17891544
    if-eqz v0, :cond_9

    .line 17891545
    .line 17891546
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v0

    .line 17891550
    check-cast v0, Lb2g/a;

    .line 17891551
    .line 17891552
    goto :goto_3

    .line 17891553
    :cond_8
    if-eqz v1, :cond_9

    .line 17891554
    .line 17891555
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v0

    .line 17891559
    check-cast v0, Lb2g/a;

    .line 17891560
    .line 17891561
    goto :goto_3

    .line 17891562
    :cond_9
    move-object/from16 v0, v16

    .line 17891563
    .line 17891564
    goto :goto_3

    .line 17891565
    :goto_4
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v0

    .line 17891569
    if-eqz v0, :cond_a

    .line 17891570
    .line 17891571
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v0

    .line 17891575
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v1

    .line 17891579
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v2

    .line 17891583
    const-class v5, Le0g/e;

    .line 17891584
    .line 17891585
    const-string v6, "8"

    .line 17891586
    .line 17891587
    move-object/from16 v3, p1

    .line 17891588
    .line 17891589
    move-object/from16 v4, p0

    .line 17891590
    .line 17891591
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v0

    .line 17891595
    if-eq v0, v9, :cond_a

    .line 17891596
    .line 17891597
    check-cast v0, Lb2g/a;

    .line 17891598
    .line 17891599
    :goto_5
    move-object/from16 v19, v0

    .line 17891600
    .line 17891601
    goto :goto_6

    .line 17891602
    :cond_a
    iget-object v0, v8, Lrb8/a;->w:Ljava/util/List;

    .line 17891603
    .line 17891604
    iget-object v1, v8, Lrb8/a;->z:Ljava/util/List;

    .line 17891605
    .line 17891606
    if-ne v14, v12, :cond_b

    .line 17891607
    .line 17891608
    if-eqz v0, :cond_c

    .line 17891609
    .line 17891610
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v0

    .line 17891614
    check-cast v0, Lb2g/a;

    .line 17891615
    .line 17891616
    goto :goto_5

    .line 17891617
    :cond_b
    if-eqz v1, :cond_c

    .line 17891618
    .line 17891619
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v0

    .line 17891623
    check-cast v0, Lb2g/a;

    .line 17891624
    .line 17891625
    goto :goto_5

    .line 17891626
    :cond_c
    move-object/from16 v0, v16

    .line 17891627
    .line 17891628
    goto :goto_5

    .line 17891629
    :goto_6
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v0

    .line 17891633
    if-eqz v0, :cond_d

    .line 17891634
    .line 17891635
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v0

    .line 17891639
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v1

    .line 17891643
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v2

    .line 17891647
    const-class v5, Le0g/e;

    .line 17891648
    .line 17891649
    const-string v6, "9"

    .line 17891650
    .line 17891651
    move-object/from16 v3, p1

    .line 17891652
    .line 17891653
    move-object/from16 v4, p0

    .line 17891654
    .line 17891655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    if-eq v0, v9, :cond_d

    .line 17891660
    .line 17891661
    check-cast v0, Lb2g/a;

    .line 17891662
    .line 17891663
    goto :goto_8

    .line 17891664
    :cond_d
    iget-object v0, v8, Lrb8/a;->x:Ljava/util/List;

    .line 17891665
    .line 17891666
    iget-object v1, v8, Lrb8/a;->A:Ljava/util/List;

    .line 17891667
    .line 17891668
    if-ne v14, v13, :cond_e

    .line 17891669
    .line 17891670
    if-eqz v0, :cond_f

    .line 17891671
    .line 17891672
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v0

    .line 17891676
    move-object/from16 v16, v0

    .line 17891677
    .line 17891678
    check-cast v16, Lb2g/a;

    .line 17891679
    .line 17891680
    goto :goto_7

    .line 17891681
    :cond_e
    if-eqz v1, :cond_f

    .line 17891682
    .line 17891683
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v0

    .line 17891687
    move-object/from16 v16, v0

    .line 17891688
    .line 17891689
    check-cast v16, Lb2g/a;

    .line 17891690
    .line 17891691
    :cond_f
    :goto_7
    move-object/from16 v0, v16

    .line 17891692
    .line 17891693
    :goto_8
    iget v1, v8, Lrb8/a;->B:F

    .line 17891694
    .line 17891695
    float-to-double v1, v1

    .line 17891696
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 17891697
    .line 17891698
    const/4 v5, 0x0

    .line 17891699
    cmpg-double v6, v1, v3

    .line 17891700
    .line 17891701
    if-gtz v6, :cond_10

    .line 17891702
    .line 17891703
    if-nez v17, :cond_12

    .line 17891704
    .line 17891705
    if-eqz v19, :cond_11

    .line 17891706
    .line 17891707
    goto :goto_9

    .line 17891708
    :cond_10
    if-nez v17, :cond_12

    .line 17891709
    .line 17891710
    if-eqz v0, :cond_11

    .line 17891711
    .line 17891712
    goto :goto_9

    .line 17891713
    :cond_11
    const/4 v1, 0x0

    .line 17891714
    goto :goto_a

    .line 17891715
    :cond_12
    :goto_9
    const/4 v1, 0x1

    .line 17891716
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v1

    .line 17891720
    iget v2, v8, Lrb8/a;->B:F

    .line 17891721
    .line 17891722
    const-class v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17891723
    .line 17891724
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v3

    .line 17891728
    if-eqz v3, :cond_13

    .line 17891729
    .line 17891730
    const/4 v3, 0x5

    .line 17891731
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891732
    .line 17891733
    aput-object v1, v3, v5

    .line 17891734
    .line 17891735
    aput-object v17, v3, v11

    .line 17891736
    .line 17891737
    const/4 v4, 0x2

    .line 17891738
    aput-object v19, v3, v4

    .line 17891739
    .line 17891740
    const/4 v4, 0x3

    .line 17891741
    aput-object v0, v3, v4

    .line 17891742
    .line 17891743
    const/4 v4, 0x4

    .line 17891744
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v6

    .line 17891748
    aput-object v6, v3, v4

    .line 17891749
    .line 17891750
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17891751
    .line 17891752
    const-string v6, "33"

    .line 17891753
    .line 17891754
    invoke-static {v3, v15, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891755
    .line 17891756
    .line 17891757
    move-result v3

    .line 17891758
    if-eqz v3, :cond_13

    .line 17891759
    .line 17891760
    goto/16 :goto_d

    .line 17891761
    .line 17891762
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891763
    .line 17891764
    .line 17891765
    move-result v1

    .line 17891766
    const/16 v3, 0x8

    .line 17891767
    .line 17891768
    if-eqz v1, :cond_1b

    .line 17891769
    .line 17891770
    iget-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891771
    .line 17891772
    if-nez v1, :cond_16

    .line 17891773
    .line 17891774
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17891775
    .line 17891776
    const-string v4, "34"

    .line 17891777
    .line 17891778
    invoke-static {v15, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object v1

    .line 17891782
    if-eq v1, v9, :cond_14

    .line 17891783
    .line 17891784
    check-cast v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891785
    .line 17891786
    goto :goto_b

    .line 17891787
    :cond_14
    new-instance v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891788
    .line 17891789
    invoke-virtual {v15}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17891790
    .line 17891791
    .line 17891792
    move-result-object v4

    .line 17891793
    invoke-direct {v1, v4}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;-><init>(Landroid/content/Context;)V

    .line 17891794
    .line 17891795
    .line 17891796
    const v4, 0x7f091d34

    .line 17891797
    .line 17891798
    .line 17891799
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 17891800
    .line 17891801
    .line 17891802
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 17891803
    .line 17891804
    const/high16 v6, 0x41e00000    # 28.0f

    .line 17891805
    .line 17891806
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891807
    .line 17891808
    .line 17891809
    move-result v9

    .line 17891810
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891811
    .line 17891812
    .line 17891813
    move-result v6

    .line 17891814
    invoke-direct {v4, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17891815
    .line 17891816
    .line 17891817
    const/16 v6, 0x11

    .line 17891818
    .line 17891819
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17891820
    .line 17891821
    const/high16 v6, 0x40400000    # 3.0f

    .line 17891822
    .line 17891823
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891824
    .line 17891825
    .line 17891826
    move-result v6

    .line 17891827
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17891828
    .line 17891829
    invoke-static {}, Ld28/e;->a()Z

    .line 17891830
    .line 17891831
    .line 17891832
    move-result v6

    .line 17891833
    if-eqz v6, :cond_15

    .line 17891834
    .line 17891835
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 17891836
    .line 17891837
    .line 17891838
    move-result v6

    .line 17891839
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17891840
    .line 17891841
    :cond_15
    const/high16 v6, 0x40000000    # 2.0f

    .line 17891842
    .line 17891843
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891844
    .line 17891845
    .line 17891846
    move-result v6

    .line 17891847
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 17891848
    .line 17891849
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891850
    .line 17891851
    .line 17891852
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17891853
    .line 17891854
    .line 17891855
    :goto_b
    iput-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891856
    .line 17891857
    iget-object v3, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 17891858
    .line 17891859
    invoke-virtual {v3, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 17891860
    .line 17891861
    .line 17891862
    :cond_16
    iget-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891863
    .line 17891864
    if-eqz v1, :cond_1a

    .line 17891865
    .line 17891866
    iget-object v3, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17891867
    .line 17891868
    if-eqz v3, :cond_1a

    .line 17891869
    .line 17891870
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17891871
    .line 17891872
    .line 17891873
    move-result v1

    .line 17891874
    if-eqz v1, :cond_17

    .line 17891875
    .line 17891876
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x()V

    .line 17891877
    .line 17891878
    .line 17891879
    :cond_17
    iget-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891880
    .line 17891881
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891882
    .line 17891883
    .line 17891884
    iget-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891885
    .line 17891886
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891887
    .line 17891888
    .line 17891889
    iget-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891890
    .line 17891891
    if-nez v19, :cond_18

    .line 17891892
    .line 17891893
    move-object/from16 v3, v17

    .line 17891894
    .line 17891895
    goto :goto_c

    .line 17891896
    :cond_18
    move-object/from16 v3, v19

    .line 17891897
    .line 17891898
    :goto_c
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setLeftBackground(Lb2g/a;)V

    .line 17891899
    .line 17891900
    .line 17891901
    iget-object v1, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891902
    .line 17891903
    if-nez v0, :cond_19

    .line 17891904
    .line 17891905
    move-object/from16 v0, v17

    .line 17891906
    .line 17891907
    :cond_19
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setRightBackground(Lb2g/a;)V

    .line 17891908
    .line 17891909
    .line 17891910
    iget-object v0, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891911
    .line 17891912
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setProgress(F)V

    .line 17891913
    .line 17891914
    .line 17891915
    :cond_1a
    const/16 v0, 0xa

    .line 17891916
    .line 17891917
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSize(I)V

    .line 17891918
    .line 17891919
    .line 17891920
    goto :goto_d

    .line 17891921
    :cond_1b
    iget-object v0, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891922
    .line 17891923
    if-eqz v0, :cond_1d

    .line 17891924
    .line 17891925
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17891926
    .line 17891927
    .line 17891928
    move-result v0

    .line 17891929
    if-eq v0, v3, :cond_1c

    .line 17891930
    .line 17891931
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x()V

    .line 17891932
    .line 17891933
    .line 17891934
    :cond_1c
    iget-object v0, v15, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17891935
    .line 17891936
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17891937
    .line 17891938
    .line 17891939
    :cond_1d
    invoke-static {}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getRealTextSize()I

    .line 17891940
    .line 17891941
    .line 17891942
    move-result v0

    .line 17891943
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSize(I)V

    .line 17891944
    .line 17891945
    .line 17891946
    :goto_d
    iget v0, v8, Lrb8/a;->o:I

    .line 17891947
    .line 17891948
    if-ne v0, v11, :cond_1e

    .line 17891949
    .line 17891950
    invoke-virtual/range {p0 .. p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17891951
    .line 17891952
    .line 17891953
    move-result-object v0

    .line 17891954
    const v1, 0x7f050131

    .line 17891955
    .line 17891956
    .line 17891957
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17891958
    .line 17891959
    .line 17891960
    move-result v0

    .line 17891961
    goto :goto_e

    .line 17891962
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-object v0

    .line 17891966
    const v1, 0x7f051c3a

    .line 17891967
    .line 17891968
    .line 17891969
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17891970
    .line 17891971
    .line 17891972
    move-result v0

    .line 17891973
    :goto_e
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setAvatarBorderColor(I)V

    .line 17891974
    .line 17891975
    .line 17891976
    return-void
.end method

.method public final y()I
    .locals 2

    .line 655360
    const-class v0, Le0g/e;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f051d72

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public final z()I
    .locals 2

    .line 655360
    const-class v0, Le0g/e;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f051d72

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method
