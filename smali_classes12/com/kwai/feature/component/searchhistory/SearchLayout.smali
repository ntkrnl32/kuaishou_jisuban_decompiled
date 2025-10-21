.class public Lcom/kwai/feature/component/searchhistory/SearchLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lrs8/e;
.implements Lgr8/a;
.implements Lnjf/a;
.implements Landroid/text/TextWatcher;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/searchhistory/SearchLayout$c;,
        Lcom/kwai/feature/component/searchhistory/SearchLayout$d;,
        Lcom/kwai/feature/component/searchhistory/SearchLayout$f;,
        Lcom/kwai/feature/component/searchhistory/SearchLayout$e;,
        Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Z

.field public B:Ljava/lang/Integer;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:F

.field public L:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

.field public M:Ljava/lang/Runnable;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public t:Lgr8/d;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/component/searchhistory/SearchLayout$e;

.field public w:Lrs8/q;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/feature/component/searchhistory/SearchLayout$f;

.field public z:Lcom/kwai/feature/component/searchhistory/SearchLayout$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 51118084
    .line 51118085
    const-string v1, "2"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p3, 0x0

    .line 51118099
    iput-boolean p3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->I:Z

    .line 51118100
    .line 51118101
    const/4 v0, 0x1

    .line 51118102
    iput-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->J:Z

    .line 51118103
    .line 51118104
    invoke-static {}, Lzee/b;->g()Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    if-eqz v0, :cond_1

    .line 51118109
    .line 51118110
    const/high16 v0, 0x41800000    # 16.0f

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 51118114
    .line 51118115
    :goto_0
    iput v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->K:F

    .line 51118116
    .line 51118117
    sget-object v0, Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;->ADJUST_NOTHING:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

    .line 51118118
    .line 51118119
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->L:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

    .line 51118120
    .line 51118121
    new-instance v0, Lcom/kwai/feature/component/searchhistory/SearchLayout$a;

    .line 51118122
    .line 51118123
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout$a;-><init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V

    .line 51118124
    .line 51118125
    .line 51118126
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 51118127
    .line 51118128
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 51118129
    .line 51118130
    const-string v1, "3"

    .line 51118131
    .line 51118132
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v0

    .line 51118136
    if-eqz v0, :cond_2

    .line 51118137
    .line 51118138
    goto :goto_1

    .line 51118139
    :cond_2
    sget-object v0, Lepc/c$c;->L3:[I

    .line 51118140
    .line 51118141
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p1

    .line 51118145
    const p2, 0x7f050170

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p2

    .line 51118152
    iput p2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->F:I

    .line 51118153
    .line 51118154
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118155
    .line 51118156
    .line 51118157
    :goto_1
    return-void
.end method

.method public static m(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 51118081
    .line 51118082
    const-string v1, "54"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118100
    .line 51118101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p0

    .line 51118105
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v2, "search action url : "

    .line 51118115
    .line 51118116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v2, ", is_from_history : "

    .line 51118123
    .line 51118124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    const-string v2, ", keyword : "

    .line 51118131
    .line 51118132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v1

    .line 51118142
    const/4 v2, 0x0

    .line 51118143
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118144
    .line 51118145
    const-string v3, "SearchLayout"

    .line 51118146
    .line 51118147
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118148
    .line 51118149
    .line 51118150
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118151
    .line 51118152
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118153
    .line 51118154
    .line 51118155
    const-string v1, "url"

    .line 51118156
    .line 51118157
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p0

    .line 51118164
    const-string p1, "is_from_history"

    .line 51118165
    .line 51118166
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118167
    .line 51118168
    .line 51118169
    const-string p0, "keyword"

    .line 51118170
    .line 51118171
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p0

    .line 51118178
    const/4 p1, 0x4

    .line 51118179
    const-string p2, "COMPONENT_SEARCH"

    .line 51118180
    .line 51118181
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118182
    .line 51118183
    .line 51118184
    :cond_1
    return-void
.end method


# virtual methods
.method public Hl()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 1048577
    .line 1048578
    const-string v1, "47"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const v0, 0x4abd6a99    # 6206796.5f

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    check-cast v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048597
    .line 1048598
    check-cast v1, Lrs8/f;

    .line 1048599
    .line 1048600
    invoke-interface {v1}, Lrs8/f;->L0()Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/searchhistory/b;->a(Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048608
    .line 1048609
    instance-of v1, v0, Lnjf/l;

    .line 1048610
    .line 1048611
    if-eqz v1, :cond_1

    .line 1048612
    .line 1048613
    check-cast v0, Lnjf/l;

    .line 1048614
    .line 1048615
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 1048616
    .line 1048617
    .line 1048618
    :cond_1
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048623
    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v3, "clear_search_history url : "

    .line 1048642
    .line 1048643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v2

    .line 1048653
    const/4 v3, 0x0

    .line 1048654
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048655
    .line 1048656
    const-string v4, "SearchLayout"

    .line 1048657
    .line 1048658
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048659
    .line 1048660
    .line 1048661
    const/4 v1, 0x4

    .line 1048662
    const-string v2, "COMPONENT_SEARCH_CLEAR_HISTORY"

    .line 1048663
    .line 1048664
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048665
    .line 1048666
    .line 1048667
    :cond_2
    return-void
.end method

.method public Vi(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17235969
    .line 17235970
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->I:Z

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    const/16 v3, 0x8

    .line 17235988
    .line 17235989
    if-nez v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eq v0, v3, :cond_2

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_3

    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 17236010
    .line 17236011
    const/4 v0, 0x4

    .line 17236012
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eq p1, v3, :cond_4

    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_4
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 51118081
    .line 51118082
    const-string v1, "53"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget p3, Lhjd/b;->a:I

    .line 51118096
    .line 51118097
    if-eqz p3, :cond_1

    .line 51118098
    .line 51118099
    const-string p3, "search"

    .line 51118100
    .line 51118101
    const-string v0, "onClick"

    .line 51118102
    .line 51118103
    invoke-static {p3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    :cond_1
    const/4 p3, 0x0

    .line 51118107
    iput-boolean p3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->E:Z

    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 51118110
    .line 51118111
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p0, p3, p2}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->j(ZLjava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17694721
    .line 17694722
    const-string v1, "16"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17694732
    .line 17694733
    const-string v1, "17"

    .line 17694734
    .line 17694735
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694740
    .line 17694741
    const/4 v2, 0x1

    .line 17694742
    const/4 v3, 0x0

    .line 17694743
    if-eq v0, v1, :cond_1

    .line 17694744
    .line 17694745
    check-cast v0, Ljava/lang/Boolean;

    .line 17694746
    .line 17694747
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17694753
    .line 17694754
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    if-nez v0, :cond_2

    .line 17694759
    .line 17694760
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    if-eqz v0, :cond_2

    .line 17694771
    .line 17694772
    const/4 v0, 0x1

    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_2
    const/4 v0, 0x0

    .line 17694775
    :goto_0
    if-eqz v0, :cond_3

    .line 17694776
    .line 17694777
    return-void

    .line 17694778
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->G:Z

    .line 17694779
    .line 17694780
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k(Z)V

    .line 17694781
    .line 17694782
    .line 17694783
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->H:Z

    .line 17694784
    .line 17694785
    if-eqz v0, :cond_4

    .line 17694786
    .line 17694787
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    goto :goto_1

    .line 17694792
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17694793
    .line 17694794
    :goto_1
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->b:Landroid/view/View;

    .line 17694795
    .line 17694796
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v0

    .line 17694800
    if-eqz v0, :cond_5

    .line 17694801
    .line 17694802
    const/16 v3, 0x8

    .line 17694803
    .line 17694804
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17694805
    .line 17694806
    .line 17694807
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17694808
    .line 17694809
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 17694810
    .line 17694811
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p1

    .line 17694822
    if-eqz p1, :cond_6

    .line 17694823
    .line 17694824
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->h()V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s()V

    .line 17694828
    .line 17694829
    .line 17694830
    goto :goto_2

    .line 17694831
    :cond_6
    sget-object p1, Lcom/kwai/feature/component/searchhistory/SearchLayout$b;->a:[I

    .line 17694832
    .line 17694833
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->L:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

    .line 17694834
    .line 17694835
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v0

    .line 17694839
    aget p1, p1, v0

    .line 17694840
    .line 17694841
    if-eq p1, v2, :cond_7

    .line 17694842
    .line 17694843
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e()V

    .line 17694844
    .line 17694845
    .line 17694846
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x()V

    .line 17694847
    .line 17694848
    .line 17694849
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->y:Lcom/kwai/feature/component/searchhistory/SearchLayout$f;

    .line 17694850
    .line 17694851
    if-eqz p1, :cond_7

    .line 17694852
    .line 17694853
    iget-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->o:Z

    .line 17694854
    .line 17694855
    if-eqz p1, :cond_7

    .line 17694856
    .line 17694857
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17694858
    .line 17694859
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 17694860
    .line 17694861
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object v1

    .line 17694865
    const-wide/16 v2, 0x1f4

    .line 17694866
    .line 17694867
    const-string v4, "SearchSuggestInterval"

    .line 17694868
    .line 17694869
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-wide v1

    .line 17694873
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17694874
    .line 17694875
    .line 17694876
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 17694877
    .line 17694878
    if-eqz p1, :cond_8

    .line 17694879
    .line 17694880
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17694881
    .line 17694882
    iget-boolean v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->E:Z

    .line 17694883
    .line 17694884
    invoke-interface {p1, v0, v1}, Lgr8/d;->hc(Ljava/lang/String;Z)V

    .line 17694885
    .line 17694886
    .line 17694887
    :cond_8
    return-void
.end method

.method public b()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const v0, 0x4abd6a99    # 6206796.5f

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 131095
    .line 131096
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    check-cast v1, Lrs8/f;

    .line 131099
    .line 131100
    invoke-interface {v1}, Lrs8/f;->L0()Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    iget-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 131105
    .line 131106
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/component/searchhistory/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->J:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v0, 0x1

    .line 131088
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f(Z)V

    .line 131089
    .line 131090
    .line 131091
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 131092
    .line 131093
    if-eqz v0, :cond_2

    .line 131094
    .line 131095
    const/4 v1, 0x0

    .line 131096
    invoke-interface {v0, v1}, Lgr8/d;->I3(Z)V

    .line 131097
    .line 131098
    .line 131099
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 65548
    .line 65549
    const-string v1, ""

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->A:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->A:Z

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "51"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/4 v0, 0x0

    .line 17104916
    iput-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->E:Z

    .line 17104917
    .line 17104918
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const v0, 0x7f091a0a

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v1

    .line 17694738
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->j:Landroid/view/View;

    .line 17694739
    .line 17694740
    const v1, 0x7f090c61

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 17694748
    .line 17694749
    const v1, 0x7f090d53

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    check-cast v1, Landroid/widget/TextView;

    .line 17694757
    .line 17694758
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17694759
    .line 17694760
    const v1, 0x7f090a62

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v1

    .line 17694767
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->l:Landroid/view/View;

    .line 17694768
    .line 17694769
    const v1, 0x7f0900e3

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    check-cast v1, Landroid/widget/ImageView;

    .line 17694777
    .line 17694778
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d:Landroid/widget/ImageView;

    .line 17694779
    .line 17694780
    const v1, 0x7f091a04

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v1

    .line 17694787
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->h:Landroid/view/View;

    .line 17694788
    .line 17694789
    const v1, 0x7f09000f

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    iput-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->c:Landroid/view/View;

    .line 17694797
    .line 17694798
    const v2, 0x7f0905fe

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v3

    .line 17694805
    iput-object v3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->b:Landroid/view/View;

    .line 17694806
    .line 17694807
    const v3, 0x7f091a03

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v3

    .line 17694814
    iput-object v3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 17694815
    .line 17694816
    const v3, 0x7f091a09

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v3

    .line 17694823
    check-cast v3, Landroid/widget/TextView;

    .line 17694824
    .line 17694825
    iput-object v3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k:Landroid/widget/TextView;

    .line 17694826
    .line 17694827
    const v3, 0x7f0908bc

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v4

    .line 17694834
    check-cast v4, Landroid/widget/EditText;

    .line 17694835
    .line 17694836
    iput-object v4, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17694837
    .line 17694838
    new-instance v4, Lrs8/l;

    .line 17694839
    .line 17694840
    invoke-direct {v4, p0}, Lrs8/l;-><init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-static {p1, v4, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17694844
    .line 17694845
    .line 17694846
    new-instance v0, Lrs8/m;

    .line 17694847
    .line 17694848
    invoke-direct {v0, p0}, Lrs8/m;-><init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17694852
    .line 17694853
    .line 17694854
    new-instance v0, Lrs8/n;

    .line 17694855
    .line 17694856
    invoke-direct {v0, p0}, Lrs8/n;-><init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V

    .line 17694857
    .line 17694858
    .line 17694859
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17694860
    .line 17694861
    .line 17694862
    new-instance v0, Lrs8/o;

    .line 17694863
    .line 17694864
    invoke-direct {v0, p0}, Lrs8/o;-><init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-static {p1, v0, v3}, Ly4k/l1;->c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V

    .line 17694868
    .line 17694869
    .line 17694870
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694871
    .line 17694872
    .line 17694873
    move-result-object p1

    .line 17694874
    check-cast p1, Landroid/widget/EditText;

    .line 17694875
    .line 17694876
    new-instance v0, Lrs8/p;

    .line 17694877
    .line 17694878
    invoke-direct {v0, p0}, Lrs8/p;-><init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V

    .line 17694879
    .line 17694880
    .line 17694881
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 17694882
    .line 17694883
    .line 17694884
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 1048577
    .line 1048578
    const-string v1, "37"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048596
    .line 1048597
    if-eqz v1, :cond_1

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048622
    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :catch_0
    move-exception v0

    .line 1048626
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_2

    .line 1048632
    .line 1048633
    const/16 v1, 0x8

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_2
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17629185
    .line 17629186
    const-string v1, "29"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->v(Z)V

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->l()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result v0

    .line 17629202
    if-nez v0, :cond_1

    .line 17629203
    .line 17629204
    return-void

    .line 17629205
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17629206
    .line 17629207
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    if-nez v0, :cond_2

    .line 17629216
    .line 17629217
    if-eqz p1, :cond_2

    .line 17629218
    .line 17629219
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17629220
    .line 17629221
    const-string v0, ""

    .line 17629222
    .line 17629223
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17629224
    .line 17629225
    .line 17629226
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->c:Landroid/view/View;

    .line 17629227
    .line 17629228
    const/16 v0, 0x8

    .line 17629229
    .line 17629230
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w()V

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->h()V

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e()V

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    if-eqz p1, :cond_3

    .line 17629251
    .line 17629252
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17629253
    .line 17629254
    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object v0

    .line 17629258
    invoke-static {p1, v0}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17629262
    .line 17629263
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 17629264
    .line 17629265
    .line 17629266
    move-result p1

    .line 17629267
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->D:Z

    .line 17629268
    .line 17629269
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->l()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_1

    .line 17104919
    .line 17104920
    const/4 v0, 0x0

    .line 17104921
    invoke-interface {p1, v0}, Lgr8/d;->I3(Z)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public final getFragmentManager()Landroidx/fragment/app/c;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "36"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroidx/fragment/app/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->z:Lcom/kwai/feature/component/searchhistory/SearchLayout$d;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout$d;->d()Landroidx/fragment/app/c;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131103
    .line 131104
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public getSearchHintText()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSearchHistoryFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 1048577
    .line 1048578
    const-string v1, "39"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 1048606
    .line 1048607
    .line 1048608
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->h:Landroid/view/View;

    .line 1048609
    .line 1048610
    if-eqz v0, :cond_2

    .line 1048611
    .line 1048612
    const/16 v1, 0x8

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_2

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048622
    .line 1048623
    .line 1048624
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w:Lrs8/q;

    .line 1048625
    .line 1048626
    if-eqz v0, :cond_3

    .line 1048627
    .line 1048628
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 1048629
    .line 1048630
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_3

    .line 1048635
    .line 1048636
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w:Lrs8/q;

    .line 1048637
    .line 1048638
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 1048639
    .line 1048640
    invoke-interface {v0, v1}, Lrs8/q;->x6(Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, ""

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->j(ZLjava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public j(ZLjava/lang/String;)V
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 35717121
    .line 35717122
    const-string v1, "11"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 35717132
    .line 35717133
    if-eqz v0, :cond_1

    .line 35717134
    .line 35717135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    const-string v1, "confirmSearch "

    .line 35717141
    .line 35717142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717149
    .line 35717150
    .line 35717151
    move-result-object v0

    .line 35717152
    const-string v1, "serach"

    .line 35717153
    .line 35717154
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717155
    .line 35717156
    .line 35717157
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w()V

    .line 35717158
    .line 35717159
    .line 35717160
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 35717161
    .line 35717162
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 35717163
    .line 35717164
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35717165
    .line 35717166
    .line 35717167
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->G:Z

    .line 35717168
    .line 35717169
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k(Z)V

    .line 35717170
    .line 35717171
    .line 35717172
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 35717173
    .line 35717174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result v0

    .line 35717178
    if-nez v0, :cond_4

    .line 35717179
    .line 35717180
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v0

    .line 35717184
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 35717185
    .line 35717186
    .line 35717187
    move-result-object v0

    .line 35717188
    if-eqz v0, :cond_2

    .line 35717189
    .line 35717190
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 35717191
    .line 35717192
    .line 35717193
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->b()V

    .line 35717194
    .line 35717195
    .line 35717196
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 35717197
    .line 35717198
    if-eqz v1, :cond_3

    .line 35717199
    .line 35717200
    iget-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 35717201
    .line 35717202
    invoke-interface {v1, v2, p1, p2}, Lgr8/d;->g4(Ljava/lang/String;ZLjava/lang/String;)V

    .line 35717203
    .line 35717204
    .line 35717205
    :cond_3
    iget-object p2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 35717206
    .line 35717207
    invoke-static {v0, p1, p2}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->m(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 35717208
    .line 35717209
    .line 35717210
    :cond_4
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17235998
    .line 17235999
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    iget-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->p:Z

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s:Ljava/lang/CharSequence;

    .line 17236012
    .line 17236013
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-nez p1, :cond_2

    .line 17236018
    .line 17236019
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s:Ljava/lang/CharSequence;

    .line 17236020
    .line 17236021
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17236026
    .line 17236027
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "34"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->c:Landroid/view/View;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->c()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public n7(Lcom/kwai/feature/component/searchhistory/SearchHistoryData;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17170433
    .line 17170434
    const-string v1, "44"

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
    const/4 v0, 0x1

    .line 17170444
    iput-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->E:Z

    .line 17170445
    .line 17170446
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17170447
    .line 17170448
    iget-object v2, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iget-object p1, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {v1, v0, p1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->m(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 65537
    .line 65538
    const-string v1, "50"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 65551
    .line 65552
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "48"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->l()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f(Z)V

    .line 131099
    .line 131100
    .line 131101
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 131102
    .line 131103
    if-eqz v1, :cond_1

    .line 131104
    .line 131105
    invoke-interface {v1, v0}, Lgr8/d;->I3(Z)V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    return v0

    .line 131109
    :cond_2
    const/4 v0, 0x0

    .line 131110
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "52"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 131084
    .line 131085
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d()V

    .line 131089
    .line 131090
    .line 131091
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0, p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->doBindView(Landroid/view/View;)V

    .line 131087
    .line 131088
    .line 131089
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d:Landroid/widget/ImageView;

    .line 131090
    .line 131091
    const/4 v1, 0x0

    .line 131092
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->c()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 68747289
    .line 68747290
    const-string v7, "49"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->l()Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result p1

    .line 68747307
    if-eqz p1, :cond_2

    .line 68747308
    .line 68747309
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->L:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

    .line 68747310
    .line 68747311
    if-eqz p1, :cond_2

    .line 68747312
    .line 68747313
    sub-int/2addr p4, p2

    .line 68747314
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p1

    .line 68747318
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object p1

    .line 68747322
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 68747323
    .line 68747324
    .line 68747325
    move-result p1

    .line 68747326
    div-int/lit8 p1, p1, 0x4

    .line 68747327
    .line 68747328
    if-le p4, p1, :cond_2

    .line 68747329
    .line 68747330
    sget-object p1, Lcom/kwai/feature/component/searchhistory/SearchLayout$b;->a:[I

    .line 68747331
    .line 68747332
    iget-object p2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->L:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

    .line 68747333
    .line 68747334
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68747335
    .line 68747336
    .line 68747337
    move-result p2

    .line 68747338
    aget p1, p1, p2

    .line 68747339
    .line 68747340
    const/4 p2, 0x1

    .line 68747341
    if-eq p1, p2, :cond_1

    .line 68747342
    .line 68747343
    goto :goto_0

    .line 68747344
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s()V

    .line 68747345
    .line 68747346
    .line 68747347
    :cond_2
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public p(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 51118081
    .line 51118082
    const-string v1, "41"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 p1, 0x3

    .line 51118104
    const/4 p3, 0x0

    .line 51118105
    if-ne p1, p2, :cond_1

    .line 51118106
    .line 51118107
    iput-boolean p3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->E:Z

    .line 51118108
    .line 51118109
    invoke-virtual {p0, p3}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i(Z)V

    .line 51118110
    .line 51118111
    .line 51118112
    :cond_1
    return p3
.end method

.method public q(Landroid/view/View;Z)V
    .locals 2

    .line 35979264
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 35979265
    .line 35979266
    const-string v1, "20"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result p1

    .line 35979272
    if-eqz p1, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->D:Z

    .line 35979276
    .line 35979277
    if-eqz p2, :cond_3

    .line 35979278
    .line 35979279
    const-class p1, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 35979280
    .line 35979281
    const-string p2, "31"

    .line 35979282
    .line 35979283
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979284
    .line 35979285
    .line 35979286
    move-result p1

    .line 35979287
    if-eqz p1, :cond_1

    .line 35979288
    .line 35979289
    goto :goto_1

    .line 35979290
    :cond_1
    const/4 p1, 0x0

    .line 35979291
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->v(Z)V

    .line 35979292
    .line 35979293
    .line 35979294
    iget-object p2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->c:Landroid/view/View;

    .line 35979295
    .line 35979296
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35979297
    .line 35979298
    .line 35979299
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 35979300
    .line 35979301
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 35979302
    .line 35979303
    .line 35979304
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 35979305
    .line 35979306
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    .line 35979307
    .line 35979308
    .line 35979309
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 35979310
    .line 35979311
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35979312
    .line 35979313
    .line 35979314
    move-result-object p1

    .line 35979315
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979316
    .line 35979317
    .line 35979318
    move-result p1

    .line 35979319
    if-eqz p1, :cond_2

    .line 35979320
    .line 35979321
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s()V

    .line 35979322
    .line 35979323
    .line 35979324
    goto :goto_0

    .line 35979325
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t()V

    .line 35979326
    .line 35979327
    .line 35979328
    :goto_0
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 35979329
    .line 35979330
    if-eqz p1, :cond_4

    .line 35979331
    .line 35979332
    invoke-interface {p1}, Lgr8/d;->J()V

    .line 35979333
    .line 35979334
    .line 35979335
    goto :goto_1

    .line 35979336
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 35979337
    .line 35979338
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979339
    .line 35979340
    .line 35979341
    move-result p1

    .line 35979342
    if-nez p1, :cond_4

    .line 35979343
    .line 35979344
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->h()V

    .line 35979345
    .line 35979346
    .line 35979347
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e()V

    .line 35979348
    .line 35979349
    .line 35979350
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 35979351
    .line 35979352
    .line 35979353
    move-result-object p1

    .line 35979354
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 35979355
    .line 35979356
    .line 35979357
    move-result-object p1

    .line 35979358
    if-eqz p1, :cond_4

    .line 35979359
    .line 35979360
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 35979361
    .line 35979362
    .line 35979363
    :cond_4
    :goto_1
    return-void
.end method

.method public r()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "46"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "serach"

    .line 131088
    .line 131089
    const-string v1, "onSearchHistoryTipsLayoutClick "

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    const/4 v0, 0x0

    .line 131095
    iput-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->E:Z

    .line 131096
    .line 131097
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i(Z)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 1048577
    .line 1048578
    const-string v1, "35"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->v:Lcom/kwai/feature/component/searchhistory/SearchLayout$e;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_6

    .line 1048590
    .line 1048591
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g:Landroid/view/View;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_1

    .line 1048596
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->I:Z

    .line 1048597
    .line 1048598
    if-eqz v1, :cond_2

    .line 1048599
    .line 1048600
    const/4 v1, 0x4

    .line 1048601
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048602
    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_2
    const/4 v1, 0x0

    .line 1048606
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048607
    .line 1048608
    .line 1048609
    :goto_0
    const v0, 0x7f090c61

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    if-nez v1, :cond_3

    .line 1048617
    .line 1048618
    new-instance v0, Ljava/lang/Exception;

    .line 1048619
    .line 1048620
    const-string v1, "missing history_container"

    .line 1048621
    .line 1048622
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    return-void

    .line 1048629
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048630
    .line 1048631
    if-nez v1, :cond_4

    .line 1048632
    .line 1048633
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->v:Lcom/kwai/feature/component/searchhistory/SearchLayout$e;

    .line 1048634
    .line 1048635
    invoke-interface {v1, p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout$e;->a(Lcom/kwai/feature/component/searchhistory/SearchLayout;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    iput-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048640
    .line 1048641
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v1

    .line 1048649
    iget-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048650
    .line 1048651
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 1048655
    .line 1048656
    .line 1048657
    goto :goto_1

    .line 1048658
    :cond_4
    instance-of v0, v1, Lnjf/l;

    .line 1048659
    .line 1048660
    if-eqz v0, :cond_5

    .line 1048661
    .line 1048662
    check-cast v1, Lnjf/l;

    .line 1048663
    .line 1048664
    invoke-interface {v1}, Lnjf/l;->refresh()V

    .line 1048665
    .line 1048666
    .line 1048667
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048676
    .line 1048677
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v0

    .line 1048681
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 1048682
    .line 1048683
    .line 1048684
    :cond_6
    :goto_1
    return-void
.end method

.method public setEditorColor(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->F:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFragmentManagerProvider(Lcom/kwai/feature/component/searchhistory/SearchLayout$d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->z:Lcom/kwai/feature/component/searchhistory/SearchLayout$d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setHintSearchEnable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->p:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsEmptyHideView(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->H:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setKeyboardShownMode(Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->L:Lcom/kwai/feature/component/searchhistory/SearchLayout$KeyboardShownMode;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNeedCloseHistoryPanelWhenIsEmpty(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->I:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNeedCloseSearchPanelWhenCancel(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->J:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNotRestoreText(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->A:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchEditText(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSearchEnable(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSearchHint(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->setSearchHint(Ljava/lang/CharSequence;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public setSearchHint(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->r:Ljava/lang/CharSequence;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17170446
    .line 17170447
    const-string v1, ""

    .line 17170448
    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    move-object p1, v1

    .line 17170452
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->r:Ljava/lang/CharSequence;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    move-object v1, v0

    .line 17170463
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17170467
    .line 17170468
    iget v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->K:F

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public setSearchHintText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->s:Ljava/lang/CharSequence;

    .line 17104908
    .line 17104909
    iget-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->G:Z

    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k(Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public setSearchHistoryFragmentCreator(Lcom/kwai/feature/component/searchhistory/SearchLayout$e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->v:Lcom/kwai/feature/component/searchhistory/SearchLayout$e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchIcon(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->B:Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->C:Z

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setSearchListener(Lgr8/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->t:Lgr8/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchSuggestFragmentCreator(Lcom/kwai/feature/component/searchhistory/SearchLayout$f;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->y:Lcom/kwai/feature/component/searchhistory/SearchLayout$f;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchSuggestListener(Lrs8/q;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w:Lrs8/q;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchTipsFormatRes(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->m:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setShowSearchSuggest(Z)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->o:Z

    .line 17694732
    .line 17694733
    if-eqz p1, :cond_1

    .line 17694734
    .line 17694735
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 17694736
    .line 17694737
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    if-nez v0, :cond_1

    .line 17694742
    .line 17694743
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694744
    .line 17694745
    if-nez v0, :cond_1

    .line 17694746
    .line 17694747
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17694748
    .line 17694749
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 17694750
    .line 17694751
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 17694755
    .line 17694756
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17694757
    .line 17694758
    .line 17694759
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694760
    .line 17694761
    if-eqz v0, :cond_5

    .line 17694762
    .line 17694763
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 17694764
    .line 17694765
    if-eqz v0, :cond_5

    .line 17694766
    .line 17694767
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17694768
    .line 17694769
    const-string v1, "19"

    .line 17694770
    .line 17694771
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694776
    .line 17694777
    const/4 v2, 0x0

    .line 17694778
    if-eq v0, v1, :cond_2

    .line 17694779
    .line 17694780
    check-cast v0, Ljava/lang/Boolean;

    .line 17694781
    .line 17694782
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v0

    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->j:Landroid/view/View;

    .line 17694788
    .line 17694789
    if-eqz v0, :cond_3

    .line 17694790
    .line 17694791
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v0

    .line 17694795
    if-nez v0, :cond_3

    .line 17694796
    .line 17694797
    const/4 v0, 0x1

    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_3
    const/4 v0, 0x0

    .line 17694800
    :goto_0
    if-eqz v0, :cond_5

    .line 17694801
    .line 17694802
    if-nez p1, :cond_4

    .line 17694803
    .line 17694804
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 17694805
    .line 17694806
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    if-nez v0, :cond_4

    .line 17694811
    .line 17694812
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 17694813
    .line 17694814
    const/4 v0, 0x4

    .line 17694815
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694816
    .line 17694817
    .line 17694818
    goto :goto_1

    .line 17694819
    :cond_4
    if-eqz p1, :cond_5

    .line 17694820
    .line 17694821
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 17694822
    .line 17694823
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result p1

    .line 17694827
    if-eqz p1, :cond_5

    .line 17694828
    .line 17694829
    iget-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->D:Z

    .line 17694830
    .line 17694831
    if-eqz p1, :cond_5

    .line 17694832
    .line 17694833
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 17694834
    .line 17694835
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17694836
    .line 17694837
    .line 17694838
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17694839
    .line 17694840
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 17694841
    .line 17694842
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17694843
    .line 17694844
    .line 17694845
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->M:Ljava/lang/Runnable;

    .line 17694846
    .line 17694847
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17694848
    .line 17694849
    .line 17694850
    :cond_5
    :goto_1
    return-void
.end method

.method public setShowSearchTips(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->n:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTrimKeyword(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->G:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public t()V
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 2359297
    .line 2359298
    const-string v1, "38"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    if-eqz v0, :cond_7

    .line 2359316
    .line 2359317
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v0

    .line 2359321
    if-eqz v0, :cond_1

    .line 2359322
    .line 2359323
    goto :goto_0

    .line 2359324
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->y:Lcom/kwai/feature/component/searchhistory/SearchLayout$f;

    .line 2359325
    .line 2359326
    if-eqz v0, :cond_7

    .line 2359327
    .line 2359328
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->h:Landroid/view/View;

    .line 2359329
    .line 2359330
    if-eqz v0, :cond_7

    .line 2359331
    .line 2359332
    iget-boolean v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->o:Z

    .line 2359333
    .line 2359334
    if-nez v1, :cond_2

    .line 2359335
    .line 2359336
    goto :goto_0

    .line 2359337
    :cond_2
    const/4 v1, 0x0

    .line 2359338
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359339
    .line 2359340
    .line 2359341
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->n:Z

    .line 2359342
    .line 2359343
    if-eqz v0, :cond_3

    .line 2359344
    .line 2359345
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->j:Landroid/view/View;

    .line 2359346
    .line 2359347
    if-eqz v0, :cond_3

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359350
    .line 2359351
    .line 2359352
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->i:Landroid/view/View;

    .line 2359353
    .line 2359354
    if-eqz v0, :cond_4

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359357
    .line 2359358
    .line 2359359
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359360
    .line 2359361
    if-nez v0, :cond_6

    .line 2359362
    .line 2359363
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->y:Lcom/kwai/feature/component/searchhistory/SearchLayout$f;

    .line 2359364
    .line 2359365
    invoke-interface {v0, p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout$f;->a(Lcom/kwai/feature/component/searchhistory/SearchLayout;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v0

    .line 2359369
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359370
    .line 2359371
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w:Lrs8/q;

    .line 2359372
    .line 2359373
    if-eqz v0, :cond_5

    .line 2359374
    .line 2359375
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 2359376
    .line 2359377
    invoke-interface {v0, v1}, Lrs8/q;->x6(Ljava/lang/String;)V

    .line 2359378
    .line 2359379
    .line 2359380
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->getFragmentManager()Landroidx/fragment/app/c;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v0

    .line 2359384
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v0

    .line 2359388
    const v1, 0x7f091a03

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 2359397
    .line 2359398
    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->getFragmentManager()Landroidx/fragment/app/c;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v0

    .line 2359404
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v0

    .line 2359408
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 2359415
    .line 2359416
    .line 2359417
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->w:Lrs8/q;

    .line 2359418
    .line 2359419
    if-eqz v0, :cond_7

    .line 2359420
    .line 2359421
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-interface {v0, v1}, Lrs8/q;->x6(Ljava/lang/String;)V

    .line 2359424
    .line 2359425
    .line 2359426
    :cond_7
    :goto_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "32"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 131098
    .line 131099
    const/4 v2, 0x1

    .line 131100
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public final v(Z)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17694721
    .line 17694722
    const-string v1, "40"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17694732
    .line 17694733
    const/16 v1, 0x8

    .line 17694734
    .line 17694735
    const/4 v2, 0x0

    .line 17694736
    if-eqz p1, :cond_1

    .line 17694737
    .line 17694738
    const/4 v3, 0x0

    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_1
    const/16 v3, 0x8

    .line 17694741
    .line 17694742
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17694743
    .line 17694744
    .line 17694745
    if-eqz p1, :cond_2

    .line 17694746
    .line 17694747
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17694748
    .line 17694749
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17694750
    .line 17694751
    .line 17694752
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d:Landroid/widget/ImageView;

    .line 17694753
    .line 17694754
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694755
    .line 17694756
    .line 17694757
    goto :goto_1

    .line 17694758
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17694759
    .line 17694760
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->B:Ljava/lang/Integer;

    .line 17694764
    .line 17694765
    if-eqz v0, :cond_3

    .line 17694766
    .line 17694767
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d:Landroid/widget/ImageView;

    .line 17694768
    .line 17694769
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v0

    .line 17694773
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694774
    .line 17694775
    .line 17694776
    goto :goto_1

    .line 17694777
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d:Landroid/widget/ImageView;

    .line 17694778
    .line 17694779
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    const v3, 0x7f07007f

    .line 17694784
    .line 17694785
    .line 17694786
    const v4, 0x7f0521a9

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-static {v1, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17694794
    .line 17694795
    .line 17694796
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->C:Z

    .line 17694797
    .line 17694798
    if-eqz v0, :cond_4

    .line 17694799
    .line 17694800
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->B:Ljava/lang/Integer;

    .line 17694801
    .line 17694802
    if-eqz v0, :cond_4

    .line 17694803
    .line 17694804
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->f:Landroid/widget/TextView;

    .line 17694805
    .line 17694806
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->e:Landroid/widget/EditText;

    .line 17694814
    .line 17694815
    if-eqz p1, :cond_5

    .line 17694816
    .line 17694817
    goto :goto_2

    .line 17694818
    :cond_5
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    iget v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->F:I

    .line 17694823
    .line 17694824
    const/4 v2, 0x0

    .line 17694825
    invoke-static {p1, v1, v2}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v2

    .line 17694829
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 17694830
    .line 17694831
    .line 17694832
    return-void
.end method

.method public w()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 131073
    .line 131074
    const-string v1, "28"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->l:Landroid/view/View;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 131088
    .line 131089
    .line 131090
    goto :goto_0

    .line 131091
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->d:Landroid/widget/ImageView;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestFocus()Z

    .line 131094
    .line 131095
    .line 131096
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 1048577
    .line 1048578
    const-string v1, "18"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->n:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_2

    .line 1048590
    .line 1048591
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k:Landroid/widget/TextView;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_2

    .line 1048594
    .line 1048595
    iget v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->m:I

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_2

    .line 1048606
    .line 1048607
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    iget v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->m:I

    .line 1048612
    .line 1048613
    const/4 v2, 0x1

    .line 1048614
    new-array v3, v2, [Ljava/lang/Object;

    .line 1048615
    .line 1048616
    const/4 v4, 0x0

    .line 1048617
    iget-object v5, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 1048618
    .line 1048619
    aput-object v5, v3, v4

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    new-instance v1, Landroid/text/SpannableString;

    .line 1048626
    .line 1048627
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    iget v3, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->m:I

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-string v3, "%s"

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    if-ltz v0, :cond_2

    .line 1048647
    .line 1048648
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 1048649
    .line 1048650
    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1048651
    .line 1048652
    .line 1048653
    iget-object v2, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->q:Ljava/lang/String;

    .line 1048654
    .line 1048655
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    add-int/2addr v2, v0

    .line 1048660
    const/16 v4, 0x11

    .line 1048661
    .line 1048662
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1048663
    .line 1048664
    .line 1048665
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k:Landroid/widget/TextView;

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048668
    .line 1048669
    .line 1048670
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->k:Landroid/widget/TextView;

    .line 1048671
    .line 1048672
    iget v1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->K:F

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1048675
    .line 1048676
    .line 1048677
    goto :goto_0

    .line 1048678
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1048679
    .line 1048680
    const-string v1, "if you set mIsShowSearchTips true,you must set mSearchTipsFormatRes"

    .line 1048681
    .line 1048682
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1048683
    .line 1048684
    .line 1048685
    throw v0

    .line 1048686
    :cond_2
    :goto_0
    return-void
.end method

.method public xg(Lcom/kwai/feature/component/searchhistory/SearchHistoryData;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "43"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->I:Z

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    iget-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchLayout;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104912
    .line 17104913
    instance-of v0, p1, Lnjf/l;

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    check-cast p1, Lnjf/l;

    .line 17104918
    .line 17104919
    invoke-interface {p1}, Lnjf/l;->refresh()V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method
