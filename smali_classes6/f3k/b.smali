.class public final Lf3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/b;

    invoke-direct {v0}, Lf3k/b;-><init>()V

    sput-object v0, Lf3k/b;->a:Lf3k/b;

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

.method public static final a(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "clickType"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v2, Ljava/util/HashMap;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v0, "send_source"

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    const/4 v4, 0x0

    .line 17235997
    const/16 v5, 0xc

    .line 17235998
    .line 17235999
    const/4 v6, 0x0

    .line 17236000
    const-string v1, "click_to_send_comment"

    .line 17236001
    .line 17236002
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v0, Lf3k/b;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move-object v3, p0

    .line 52101126
    move-object v4, p1

    .line 52101127
    move v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "entry"

    .line 52101136
    .line 52101137
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "clickType"

    .line 52101141
    .line 52101142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-object v0

    .line 52101149
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v0

    .line 52101153
    new-instance v2, Ljava/util/HashMap;

    .line 52101154
    .line 52101155
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52101156
    .line 52101157
    .line 52101158
    const-string v1, "click_entry"

    .line 52101159
    .line 52101160
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101161
    .line 52101162
    .line 52101163
    const-string p0, "click_type"

    .line 52101164
    .line 52101165
    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object p0

    .line 52101172
    const-string p1, "is_emoji_init"

    .line 52101173
    .line 52101174
    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object p0

    .line 52101181
    const-string p1, "is_landscape"

    .line 52101182
    .line 52101183
    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101184
    .line 52101185
    .line 52101186
    const/4 v3, 0x0

    .line 52101187
    const/4 v4, 0x0

    .line 52101188
    const/16 v5, 0xc

    .line 52101189
    .line 52101190
    const/4 v6, 0x0

    .line 52101191
    const-string v1, "click_to_show_comment_editor"

    .line 52101192
    .line 52101193
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52101194
    .line 52101195
    .line 52101196
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "8"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "status"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "info"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance v2, Ljava/util/HashMap;

    .line 33751063
    .line 33751064
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    const-string v0, "switch_status"

    .line 33751068
    .line 33751069
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    const-string p0, "switch_Info"

    .line 33751073
    .line 33751074
    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    const/4 v3, 0x0

    .line 33751078
    const/4 v4, 0x0

    .line 33751079
    const/16 v5, 0xc

    .line 33751080
    .line 33751081
    const/4 v6, 0x0

    .line 33751082
    const-string v1, "comment_editor_switch_end"

    .line 33751083
    .line 33751084
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-void
.end method

.method public static final d(Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    const-string v1, "isSuccess"

    .line 17235990
    .line 17235991
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    const/4 v5, 0x0

    .line 17235997
    const/16 v6, 0xe

    .line 17235998
    .line 17235999
    const/4 v7, 0x0

    .line 17236000
    const-string v2, "comment_send_end"

    .line 17236001
    .line 17236002
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public static final e()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lf3k/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const/4 v2, 0x0

    .line 327693
    const/4 v3, 0x0

    .line 327694
    const/4 v4, 0x0

    .line 327695
    const/16 v5, 0xe

    .line 327696
    .line 327697
    const/4 v6, 0x0

    .line 327698
    const-string v1, "comment_send_start"

    .line 327699
    .line 327700
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public static final f()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lf3k/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const/4 v2, 0x0

    .line 327693
    const/4 v3, 0x0

    .line 327694
    const/4 v4, 0x0

    .line 327695
    const/16 v5, 0xe

    .line 327696
    .line 327697
    const/4 v6, 0x0

    .line 327698
    const-string v1, "comment_editor_create_finish"

    .line 327699
    .line 327700
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public static final g()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lf3k/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const/4 v2, 0x0

    .line 327693
    const/4 v3, 0x0

    .line 327694
    const/4 v4, 0x0

    .line 327695
    const/16 v5, 0xe

    .line 327696
    .line 327697
    const/4 v6, 0x0

    .line 327698
    const-string v1, "comment_editor_show_finish"

    .line 327699
    .line 327700
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
