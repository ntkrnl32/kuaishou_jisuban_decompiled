.class public final Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/Button;

.field public final m:Lcom/kuaishou/live/dialog/v2/debug/a;

.field public n:Z

.field public final o:Lup4/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->p:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 52559872
    const-string v0, "context"

    .line 52559873
    .line 52559874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559875
    .line 52559876
    .line 52559877
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52559878
    .line 52559879
    .line 52559880
    new-instance p1, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 52559881
    .line 52559882
    invoke-direct {p1}, Lcom/kuaishou/live/dialog/v2/debug/a;-><init>()V

    .line 52559883
    .line 52559884
    .line 52559885
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 52559886
    .line 52559887
    new-instance p2, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 52559888
    .line 52559889
    invoke-direct {p2, p0}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;-><init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V

    .line 52559890
    .line 52559891
    .line 52559892
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->o:Lup4/h;

    .line 52559893
    .line 52559894
    const-class p2, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 52559895
    .line 52559896
    const-string p3, "1"

    .line 52559897
    .line 52559898
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559899
    .line 52559900
    .line 52559901
    move-result p2

    .line 52559902
    if-eqz p2, :cond_0

    .line 52559903
    .line 52559904
    goto/16 :goto_0

    .line 52559905
    .line 52559906
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object p2

    .line 52559910
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52559911
    .line 52559912
    .line 52559913
    move-result-object p2

    .line 52559914
    const p3, 0x7f0c0f08

    .line 52559915
    .line 52559916
    .line 52559917
    const/4 v0, 0x1

    .line 52559918
    invoke-static {p2, p3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52559919
    .line 52559920
    .line 52559921
    const p2, 0x7f092b4e

    .line 52559922
    .line 52559923
    .line 52559924
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52559925
    .line 52559926
    .line 52559927
    move-result-object p2

    .line 52559928
    const-string p3, "findViewById(R.id.btn_debug_toggle)"

    .line 52559929
    .line 52559930
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559931
    .line 52559932
    .line 52559933
    check-cast p2, Landroid/widget/TextView;

    .line 52559934
    .line 52559935
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->b:Landroid/widget/TextView;

    .line 52559936
    .line 52559937
    const p2, 0x7f092b66

    .line 52559938
    .line 52559939
    .line 52559940
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object p2

    .line 52559944
    const-string p3, "findViewById(R.id.ll_debug_panel)"

    .line 52559945
    .line 52559946
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559947
    .line 52559948
    .line 52559949
    check-cast p2, Landroid/widget/LinearLayout;

    .line 52559950
    .line 52559951
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 52559952
    .line 52559953
    const p2, 0x7f092b4d

    .line 52559954
    .line 52559955
    .line 52559956
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object p2

    .line 52559960
    const-string p3, "findViewById(R.id.btn_close_panel)"

    .line 52559961
    .line 52559962
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559963
    .line 52559964
    .line 52559965
    check-cast p2, Landroid/widget/TextView;

    .line 52559966
    .line 52559967
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->d:Landroid/widget/TextView;

    .line 52559968
    .line 52559969
    const p2, 0x7f092b85

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object p2

    .line 52559976
    const-string p3, "findViewById(R.id.tv_p0_block_count)"

    .line 52559977
    .line 52559978
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559979
    .line 52559980
    .line 52559981
    check-cast p2, Landroid/widget/TextView;

    .line 52559982
    .line 52559983
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->e:Landroid/widget/TextView;

    .line 52559984
    .line 52559985
    const p2, 0x7f092b84

    .line 52559986
    .line 52559987
    .line 52559988
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52559989
    .line 52559990
    .line 52559991
    move-result-object p2

    .line 52559992
    const-string p3, "findViewById(R.id.tv_normal_block_count)"

    .line 52559993
    .line 52559994
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559995
    .line 52559996
    .line 52559997
    check-cast p2, Landroid/widget/TextView;

    .line 52559998
    .line 52559999
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->f:Landroid/widget/TextView;

    .line 52560000
    .line 52560001
    const p2, 0x7f092b87

    .line 52560002
    .line 52560003
    .line 52560004
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52560005
    .line 52560006
    .line 52560007
    move-result-object p2

    .line 52560008
    const-string p3, "findViewById(R.id.tv_pending_queue_count)"

    .line 52560009
    .line 52560010
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560011
    .line 52560012
    .line 52560013
    check-cast p2, Landroid/widget/TextView;

    .line 52560014
    .line 52560015
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->g:Landroid/widget/TextView;

    .line 52560016
    .line 52560017
    const p2, 0x7f092b8a

    .line 52560018
    .line 52560019
    .line 52560020
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object p2

    .line 52560024
    const-string p3, "findViewById(R.id.tv_stack_count)"

    .line 52560025
    .line 52560026
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560027
    .line 52560028
    .line 52560029
    check-cast p2, Landroid/widget/TextView;

    .line 52560030
    .line 52560031
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->h:Landroid/widget/TextView;

    .line 52560032
    .line 52560033
    const p2, 0x7f092b7c

    .line 52560034
    .line 52560035
    .line 52560036
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object p2

    .line 52560040
    const-string p3, "findViewById(R.id.tv_block_show_count)"

    .line 52560041
    .line 52560042
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560043
    .line 52560044
    .line 52560045
    check-cast p2, Landroid/widget/TextView;

    .line 52560046
    .line 52560047
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->i:Landroid/widget/TextView;

    .line 52560048
    .line 52560049
    const p2, 0x7f092b72

    .line 52560050
    .line 52560051
    .line 52560052
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-object p2

    .line 52560056
    const-string p3, "findViewById(R.id.rv_dialog_list)"

    .line 52560057
    .line 52560058
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560059
    .line 52560060
    .line 52560061
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 52560062
    .line 52560063
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 52560064
    .line 52560065
    const p2, 0x7f092b4c

    .line 52560066
    .line 52560067
    .line 52560068
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52560069
    .line 52560070
    .line 52560071
    move-result-object p2

    .line 52560072
    const-string p3, "findViewById(R.id.btn_clear_finished_dialogs)"

    .line 52560073
    .line 52560074
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560075
    .line 52560076
    .line 52560077
    check-cast p2, Landroid/widget/Button;

    .line 52560078
    .line 52560079
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->k:Landroid/widget/Button;

    .line 52560080
    .line 52560081
    const p2, 0x7f092b4b

    .line 52560082
    .line 52560083
    .line 52560084
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object p2

    .line 52560088
    const-string p3, "findViewById(R.id.btn_clear_all_dialogs)"

    .line 52560089
    .line 52560090
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560091
    .line 52560092
    .line 52560093
    check-cast p2, Landroid/widget/Button;

    .line 52560094
    .line 52560095
    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->l:Landroid/widget/Button;

    .line 52560096
    .line 52560097
    :goto_0
    const-class p2, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 52560098
    .line 52560099
    const-string p3, "2"

    .line 52560100
    .line 52560101
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560102
    .line 52560103
    .line 52560104
    move-result p2

    .line 52560105
    const/4 p3, 0x0

    .line 52560106
    if-eqz p2, :cond_1

    .line 52560107
    .line 52560108
    goto :goto_1

    .line 52560109
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 52560110
    .line 52560111
    const-string v0, "rvDialogList"

    .line 52560112
    .line 52560113
    if-nez p2, :cond_2

    .line 52560114
    .line 52560115
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560116
    .line 52560117
    .line 52560118
    move-object p2, p3

    .line 52560119
    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52560120
    .line 52560121
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v2

    .line 52560125
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 52560126
    .line 52560127
    .line 52560128
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52560129
    .line 52560130
    .line 52560131
    iget-object p2, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 52560132
    .line 52560133
    if-nez p2, :cond_3

    .line 52560134
    .line 52560135
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560136
    .line 52560137
    .line 52560138
    move-object p2, p3

    .line 52560139
    :cond_3
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52560140
    .line 52560141
    .line 52560142
    :goto_1
    const-class p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 52560143
    .line 52560144
    const-string p2, "3"

    .line 52560145
    .line 52560146
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560147
    .line 52560148
    .line 52560149
    move-result p1

    .line 52560150
    if-eqz p1, :cond_4

    .line 52560151
    .line 52560152
    goto :goto_3

    .line 52560153
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->b:Landroid/widget/TextView;

    .line 52560154
    .line 52560155
    if-nez p1, :cond_5

    .line 52560156
    .line 52560157
    const-string p1, "btnToggle"

    .line 52560158
    .line 52560159
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560160
    .line 52560161
    .line 52560162
    move-object p1, p3

    .line 52560163
    :cond_5
    new-instance p2, Lup4/d;

    .line 52560164
    .line 52560165
    invoke-direct {p2, p0}, Lup4/d;-><init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V

    .line 52560166
    .line 52560167
    .line 52560168
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560169
    .line 52560170
    .line 52560171
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->d:Landroid/widget/TextView;

    .line 52560172
    .line 52560173
    if-nez p1, :cond_6

    .line 52560174
    .line 52560175
    const-string p1, "btnClosePanel"

    .line 52560176
    .line 52560177
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560178
    .line 52560179
    .line 52560180
    move-object p1, p3

    .line 52560181
    :cond_6
    new-instance p2, Lup4/e;

    .line 52560182
    .line 52560183
    invoke-direct {p2, p0}, Lup4/e;-><init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V

    .line 52560184
    .line 52560185
    .line 52560186
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560187
    .line 52560188
    .line 52560189
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->k:Landroid/widget/Button;

    .line 52560190
    .line 52560191
    if-nez p1, :cond_7

    .line 52560192
    .line 52560193
    const-string p1, "btnClearFinishedDialogs"

    .line 52560194
    .line 52560195
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560196
    .line 52560197
    .line 52560198
    move-object p1, p3

    .line 52560199
    :cond_7
    new-instance p2, Lup4/f;

    .line 52560200
    .line 52560201
    invoke-direct {p2, p0}, Lup4/f;-><init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V

    .line 52560202
    .line 52560203
    .line 52560204
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560205
    .line 52560206
    .line 52560207
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->l:Landroid/widget/Button;

    .line 52560208
    .line 52560209
    if-nez p1, :cond_8

    .line 52560210
    .line 52560211
    const-string p1, "btnClearAllDialogs"

    .line 52560212
    .line 52560213
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560214
    .line 52560215
    .line 52560216
    goto :goto_2

    .line 52560217
    :cond_8
    move-object p3, p1

    .line 52560218
    :goto_2
    new-instance p1, Lup4/g;

    .line 52560219
    .line 52560220
    invoke-direct {p1, p0}, Lup4/g;-><init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V

    .line 52560221
    .line 52560222
    .line 52560223
    invoke-virtual {p3, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560224
    .line 52560225
    .line 52560226
    :goto_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->n:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x0

    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->n:Z

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 393236
    .line 393237
    if-nez v0, :cond_2

    .line 393238
    .line 393239
    const-string v0, "llDebugPanel"

    .line 393240
    .line 393241
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v0, 0x0

    .line 393245
    :cond_2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const/4 v1, 0x0

    .line 393250
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const v1, 0x3f4ccccd    # 0.8f

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-wide/16 v1, 0x96

    .line 393266
    .line 393267
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 393272
    .line 393273
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    new-instance v1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;

    .line 393281
    .line 393282
    invoke-direct {v1, p0}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;-><init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method

.method public final getDebugViewDataCallback()Lup4/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->o:Lup4/h;

    .line 1
    .line 2
    return-object v0
.end method
