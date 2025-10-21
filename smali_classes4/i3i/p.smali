.class public final Li3i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Li3i/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34603008
    check-cast p2, Li3i/a;

    .line 34603009
    .line 34603010
    new-instance v0, Li3i/g;

    .line 34603011
    .line 34603012
    invoke-direct {v0, p0, p2}, Li3i/g;-><init>(Li3i/p;Li3i/a;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string v1, "PROFILE_TAB_EXTRA_DATA"

    .line 34603016
    .line 34603017
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603018
    .line 34603019
    .line 34603020
    iget-object v0, p2, Li3i/a;->m:Ljava/util/Map;

    .line 34603021
    .line 34603022
    if-eqz v0, :cond_0

    .line 34603023
    .line 34603024
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    iget-object v1, p2, Li3i/a;->m:Ljava/util/Map;

    .line 34603029
    .line 34603030
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    iget-object v1, p2, Li3i/a;->m:Ljava/util/Map;

    .line 34603035
    .line 34603036
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    :cond_0
    new-instance v0, Li3i/h;

    .line 34603040
    .line 34603041
    invoke-direct {v0, p0, p2}, Li3i/h;-><init>(Li3i/p;Li3i/a;)V

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v1, "PROFILE_FRAGMENT"

    .line 34603045
    .line 34603046
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603047
    .line 34603048
    .line 34603049
    new-instance v0, Li3i/i;

    .line 34603050
    .line 34603051
    invoke-direct {v0, p0, p2}, Li3i/i;-><init>(Li3i/p;Li3i/a;)V

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v1, "IS_MY_PROFILE"

    .line 34603055
    .line 34603056
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603057
    .line 34603058
    .line 34603059
    new-instance v0, Li3i/j;

    .line 34603060
    .line 34603061
    invoke-direct {v0, p0, p2}, Li3i/j;-><init>(Li3i/p;Li3i/a;)V

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v1, "PROFILE_LOAD_STATE"

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603067
    .line 34603068
    .line 34603069
    new-instance v0, Li3i/k;

    .line 34603070
    .line 34603071
    invoke-direct {v0, p0, p2}, Li3i/k;-><init>(Li3i/p;Li3i/a;)V

    .line 34603072
    .line 34603073
    .line 34603074
    const-string v1, "PIPED_MUSIC_PANEL_SUBJECT"

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603077
    .line 34603078
    .line 34603079
    new-instance v0, Li3i/l;

    .line 34603080
    .line 34603081
    invoke-direct {v0, p0, p2}, Li3i/l;-><init>(Li3i/p;Li3i/a;)V

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v1, "PROFILE_NEW_YEAR_BTN_EVENT"

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603087
    .line 34603088
    .line 34603089
    new-instance v0, Li3i/m;

    .line 34603090
    .line 34603091
    invoke-direct {v0, p0, p2}, Li3i/m;-><init>(Li3i/p;Li3i/a;)V

    .line 34603092
    .line 34603093
    .line 34603094
    const-string v1, "PROFILE_FULL_SCREEN_EVENT"

    .line 34603095
    .line 34603096
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603097
    .line 34603098
    .line 34603099
    new-instance v0, Li3i/n;

    .line 34603100
    .line 34603101
    invoke-direct {v0, p0, p2}, Li3i/n;-><init>(Li3i/p;Li3i/a;)V

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v1, "PROFILE_PHOTO_TAG_PRE_CREATE"

    .line 34603105
    .line 34603106
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603107
    .line 34603108
    .line 34603109
    new-instance v0, Li3i/o;

    .line 34603110
    .line 34603111
    invoke-direct {v0, p0, p2}, Li3i/o;-><init>(Li3i/p;Li3i/a;)V

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v1, "PROFILE_ROLE_TAG_INTERCEPTOR"

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603117
    .line 34603118
    .line 34603119
    new-instance v0, Li3i/b;

    .line 34603120
    .line 34603121
    invoke-direct {v0, p0, p2}, Li3i/b;-><init>(Li3i/p;Li3i/a;)V

    .line 34603122
    .line 34603123
    .line 34603124
    const-string v1, "PROFILE_STYLE"

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603127
    .line 34603128
    .line 34603129
    new-instance v0, Li3i/c;

    .line 34603130
    .line 34603131
    invoke-direct {v0, p0, p2}, Li3i/c;-><init>(Li3i/p;Li3i/a;)V

    .line 34603132
    .line 34603133
    .line 34603134
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603137
    .line 34603138
    .line 34603139
    new-instance v0, Li3i/d;

    .line 34603140
    .line 34603141
    invoke-direct {v0, p0, p2}, Li3i/d;-><init>(Li3i/p;Li3i/a;)V

    .line 34603142
    .line 34603143
    .line 34603144
    const-string v1, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 34603145
    .line 34603146
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603147
    .line 34603148
    .line 34603149
    new-instance v0, Li3i/e;

    .line 34603150
    .line 34603151
    invoke-direct {v0, p0, p2}, Li3i/e;-><init>(Li3i/p;Li3i/a;)V

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v1, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 34603155
    .line 34603156
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603157
    .line 34603158
    .line 34603159
    :try_start_0
    const-class v0, Li3i/a;

    .line 34603160
    .line 34603161
    new-instance v1, Li3i/f;

    .line 34603162
    .line 34603163
    invoke-direct {v1, p0, p2}, Li3i/f;-><init>(Li3i/p;Li3i/a;)V

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603167
    .line 34603168
    .line 34603169
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
