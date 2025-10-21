.class public final Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$a;


# instance fields
.field public b:Landroid/widget/Switch;

.field public c:Landroid/widget/Switch;

.field public d:Lfek/b;

.field public e:Lfek/b;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

.field public h:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

.field public i:Landroid/widget/Button;

.field public final j:Ltek/u;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->l:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    const-class p2, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 34013193
    .line 34013194
    const-string v0, "2"

    .line 34013195
    .line 34013196
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p2

    .line 34013200
    if-eqz p2, :cond_0

    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p2

    .line 34013207
    const v0, 0x7f0c064f

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->doBindView(Landroid/view/View;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :goto_0
    new-instance p2, Lb61/d;

    .line 34013221
    .line 34013222
    invoke-direct {p2, p1}, Lb61/d;-><init>(Landroid/content/Context;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->j:Ltek/u;

    .line 34013230
    .line 34013231
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091db5

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.ta\u2026r_debug_info_task_params)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->g:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16973855
    .line 16973856
    const v0, 0x7f091db4

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.ta\u2026ter_debug_info_task_info)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->f:Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    const v0, 0x7f091293

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.mock_task_success)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Landroid/widget/Switch;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->b:Landroid/widget/Switch;

    .line 16973887
    .line 16973888
    const v0, 0x7f091dcd

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.test_mode)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast v0, Landroid/widget/Switch;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->c:Landroid/widget/Switch;

    .line 16973903
    .line 16973904
    const v0, 0x7f0906f8

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v1, "bindWidget(view, R.id.console_view)"

    .line 16973912
    .line 16973913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->h:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973919
    .line 16973920
    const v0, 0x7f090600

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    const-string v0, "bindWidget(view, R.id.clear_log)"

    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    check-cast p1, Landroid/widget/Button;

    .line 16973933
    .line 16973934
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->i:Landroid/widget/Button;

    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->b:Landroid/widget/Switch;

    .line 16973937
    .line 16973938
    const/4 v0, 0x0

    .line 16973939
    if-nez p1, :cond_1

    .line 16973940
    .line 16973941
    const-string p1, "mMockTaskSuccessSwitch"

    .line 16973942
    .line 16973943
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    move-object p1, v0

    .line 16973947
    :cond_1
    sget-object v1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$b;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->c:Landroid/widget/Switch;

    .line 16973953
    .line 16973954
    if-nez p1, :cond_2

    .line 16973955
    .line 16973956
    const-string p1, "mTestModeSwitch"

    .line 16973957
    .line 16973958
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    move-object p1, v0

    .line 16973962
    :cond_2
    sget-object v1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$c;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$c;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->g:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16973968
    .line 16973969
    if-nez p1, :cond_3

    .line 16973970
    .line 16973971
    const-string p1, "mTaskParamsTv"

    .line 16973972
    .line 16973973
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    move-object p1, v0

    .line 16973977
    :cond_3
    new-instance v1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$d;

    .line 16973978
    .line 16973979
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$d;-><init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->h:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973986
    .line 16973987
    if-nez p1, :cond_4

    .line 16973988
    .line 16973989
    const-string p1, "mConsoleView"

    .line 16973990
    .line 16973991
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    move-object p1, v0

    .line 16973995
    :cond_4
    const/4 v1, 0x1

    .line 16973996
    new-array v1, v1, [Lw31/c;

    .line 16973997
    .line 16973998
    const/4 v2, 0x0

    .line 16973999
    new-instance v10, Lw31/c;

    .line 16974000
    .line 16974001
    const/4 v6, 0x0

    .line 16974002
    const/4 v7, 0x0

    .line 16974003
    const/16 v8, 0xc

    .line 16974004
    .line 16974005
    const/4 v9, 0x0

    .line 16974006
    const-string v4, "TaskCenterDTView"

    .line 16974007
    .line 16974008
    const-string v5, "start"

    .line 16974009
    .line 16974010
    move-object v3, v10

    .line 16974011
    invoke-direct/range {v3 .. v9}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16974012
    .line 16974013
    .line 16974014
    aput-object v10, v1, v2

    .line 16974015
    .line 16974016
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->x(Ljava/util/List;)V

    .line 16974021
    .line 16974022
    .line 16974023
    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->i:Landroid/widget/Button;

    .line 16974024
    .line 16974025
    if-nez p1, :cond_5

    .line 16974026
    .line 16974027
    const-string p1, "mClearLogBtn"

    .line 16974028
    .line 16974029
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_0

    .line 16974033
    :cond_5
    move-object v0, p1

    .line 16974034
    :goto_0
    new-instance p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$e;

    .line 16974035
    .line 16974036
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$e;-><init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974040
    .line 16974041
    .line 16974042
    return-void
.end method

.method public final getMClipboardManager()Landroid/content/ClipboardManager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/ClipboardManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/content/ClipboardManager;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lb61/c;->a:Lb61/c;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lb61/c;->c()Lpek/a;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    new-instance v2, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$f;

    .line 393243
    .line 393244
    invoke-direct {v2, p0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$f;-><init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->d:Lfek/b;

    .line 393252
    .line 393253
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lk61/f;->b()Lio/reactivex/subjects/ReplaySubject;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    new-instance v1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$g;

    .line 393264
    .line 393265
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$g;-><init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    iput-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->e:Lfek/b;

    .line 393273
    .line 393274
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->d:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->e:Lfek/b;

    .line 262164
    .line 262165
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
