.class public final Lgzf/g;
.super Lfzf/j0;
.source "kSourceFile"


# instance fields
.field public final synthetic w:Lgzf/h;


# direct methods
.method public constructor <init>(Lgzf/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/g;->w:Lgzf/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lfzf/j0;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lgzf/g;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, p2, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/util/ArrayList;

    .line 34603021
    .line 34603022
    return-object p1

    .line 34603023
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34603024
    .line 34603025
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    new-instance p2, Leqc/c;

    .line 34603029
    .line 34603030
    iget-object v0, p0, Lgzf/g;->w:Lgzf/h;

    .line 34603031
    .line 34603032
    iget-object v0, v0, Lgzf/h;->F:Li1g/b;

    .line 34603033
    .line 34603034
    const/4 v1, 0x0

    .line 34603035
    if-nez v0, :cond_1

    .line 34603036
    .line 34603037
    const-string v0, "mCloseHelper"

    .line 34603038
    .line 34603039
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    move-object v0, v1

    .line 34603043
    :cond_1
    const-string v2, "HOME_MENU_CLOSE_HELPER"

    .line 34603044
    .line 34603045
    invoke-direct {p2, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    new-instance p2, Leqc/c;

    .line 34603052
    .line 34603053
    iget-object v0, p0, Lgzf/g;->w:Lgzf/h;

    .line 34603054
    .line 34603055
    iget-object v0, v0, Lgzf/h;->G:Lazf/s;

    .line 34603056
    .line 34603057
    if-nez v0, :cond_2

    .line 34603058
    .line 34603059
    const-string v0, "mLogger"

    .line 34603060
    .line 34603061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    move-object v0, v1

    .line 34603065
    :cond_2
    const-string v2, "HOME_MENU_LOGGER_V3"

    .line 34603066
    .line 34603067
    invoke-direct {p2, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    new-instance p2, Leqc/c;

    .line 34603074
    .line 34603075
    iget-object v0, p0, Lgzf/g;->w:Lgzf/h;

    .line 34603076
    .line 34603077
    iget-object v0, v0, Lgzf/h;->H:Lqpc/b;

    .line 34603078
    .line 34603079
    if-nez v0, :cond_3

    .line 34603080
    .line 34603081
    const-string v0, "mPanelState"

    .line 34603082
    .line 34603083
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603084
    .line 34603085
    .line 34603086
    move-object v0, v1

    .line 34603087
    :cond_3
    const-string v2, "HOME_SLIDE_PANEL_STATE"

    .line 34603088
    .line 34603089
    invoke-direct {p2, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    new-instance p2, Leqc/c;

    .line 34603096
    .line 34603097
    iget-object v0, p0, Lgzf/g;->w:Lgzf/h;

    .line 34603098
    .line 34603099
    iget-object v0, v0, Lgzf/h;->I:Lqpc/b;

    .line 34603100
    .line 34603101
    if-nez v0, :cond_4

    .line 34603102
    .line 34603103
    const-string v0, "mEditorOpenState"

    .line 34603104
    .line 34603105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    move-object v0, v1

    .line 34603109
    :cond_4
    const-string v2, "MENU_EDITOR_OPEN_STATE"

    .line 34603110
    .line 34603111
    invoke-direct {p2, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    new-instance p2, Leqc/c;

    .line 34603118
    .line 34603119
    iget-object v0, p0, Lgzf/g;->w:Lgzf/h;

    .line 34603120
    .line 34603121
    iget-object v0, v0, Lgzf/h;->w:Lozf/j;

    .line 34603122
    .line 34603123
    if-nez v0, :cond_5

    .line 34603124
    .line 34603125
    const-string v0, "mHomeMenuLazyData"

    .line 34603126
    .line 34603127
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_0

    .line 34603131
    :cond_5
    move-object v1, v0

    .line 34603132
    :goto_0
    const-string v0, "MENU_LAZY_DATA"

    .line 34603133
    .line 34603134
    invoke-direct {p2, v0, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    return-object p1
.end method
