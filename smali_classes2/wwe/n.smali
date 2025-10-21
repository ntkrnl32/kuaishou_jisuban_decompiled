.class public final Lwwe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/n;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 23

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    check-cast v1, Lhv7/x;

    .line 18087941
    .line 18087942
    const-class v2, Lwwe/n;

    .line 18087943
    .line 18087944
    const-string v3, "1"

    .line 18087945
    .line 18087946
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087947
    .line 18087948
    .line 18087949
    move-result v4

    .line 18087950
    if-eqz v4, :cond_0

    .line 18087951
    .line 18087952
    goto/16 :goto_2

    .line 18087953
    .line 18087954
    :cond_0
    iget-object v4, v1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18087955
    .line 18087956
    if-nez v4, :cond_1

    .line 18087957
    .line 18087958
    const/4 v4, -0x1

    .line 18087959
    goto :goto_0

    .line 18087960
    :cond_1
    sget-object v5, Lwwe/n$a;->a:[I

    .line 18087961
    .line 18087962
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 18087963
    .line 18087964
    .line 18087965
    move-result v4

    .line 18087966
    aget v4, v5, v4

    .line 18087967
    .line 18087968
    :goto_0
    const/4 v5, 0x1

    .line 18087969
    const/4 v6, 0x0

    .line 18087970
    if-eq v4, v5, :cond_4

    .line 18087971
    .line 18087972
    const/4 v5, 0x2

    .line 18087973
    if-eq v4, v5, :cond_3

    .line 18087974
    .line 18087975
    const/4 v5, 0x3

    .line 18087976
    if-eq v4, v5, :cond_2

    .line 18087977
    .line 18087978
    iget-object v4, v0, Lwwe/n;->b:Lwwe/h;

    .line 18087979
    .line 18087980
    iget-object v4, v4, Lwwe/h;->m:Lfkb/b;

    .line 18087981
    .line 18087982
    new-instance v5, Ltmb/n;

    .line 18087983
    .line 18087984
    sget-object v6, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_ALL:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 18087985
    .line 18087986
    iget-boolean v7, v1, Lhv7/x;->b:Z

    .line 18087987
    .line 18087988
    iget-boolean v8, v1, Lhv7/x;->c:Z

    .line 18087989
    .line 18087990
    invoke-direct {v5, v6, v7, v8}, Ltmb/n;-><init>(Lcom/kwai/slide/play/detail/event/CleanType;ZZ)V

    .line 18087991
    .line 18087992
    .line 18087993
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18087994
    .line 18087995
    .line 18087996
    iget-object v9, v0, Lwwe/n;->b:Lwwe/h;

    .line 18087997
    .line 18087998
    sget-object v4, Lqmb/a;->a:Lqmb/a;

    .line 18087999
    .line 18088000
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088001
    .line 18088002
    .line 18088003
    sget-object v10, Lqmb/a;->b:Lhkb/n;

    .line 18088004
    .line 18088005
    iget-boolean v11, v1, Lhv7/x;->b:Z

    .line 18088006
    .line 18088007
    iget-boolean v12, v1, Lhv7/x;->c:Z

    .line 18088008
    .line 18088009
    const/4 v13, 0x0

    .line 18088010
    const/16 v14, 0x8

    .line 18088011
    .line 18088012
    const/4 v15, 0x0

    .line 18088013
    invoke-static/range {v9 .. v15}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18088014
    .line 18088015
    .line 18088016
    iget-object v5, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088017
    .line 18088018
    invoke-virtual {v4}, Lqmb/a;->c()Lhkb/n;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v17

    .line 18088022
    iget-boolean v4, v1, Lhv7/x;->b:Z

    .line 18088023
    .line 18088024
    iget-boolean v1, v1, Lhv7/x;->c:Z

    .line 18088025
    .line 18088026
    const/16 v20, 0x0

    .line 18088027
    .line 18088028
    const/16 v21, 0x8

    .line 18088029
    .line 18088030
    const/16 v22, 0x0

    .line 18088031
    .line 18088032
    move-object/from16 v16, v5

    .line 18088033
    .line 18088034
    move/from16 v18, v4

    .line 18088035
    .line 18088036
    move/from16 v19, v1

    .line 18088037
    .line 18088038
    invoke-static/range {v16 .. v22}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18088039
    .line 18088040
    .line 18088041
    goto :goto_1

    .line 18088042
    :cond_2
    iget-object v4, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088043
    .line 18088044
    iget-object v4, v4, Lwwe/h;->m:Lfkb/b;

    .line 18088045
    .line 18088046
    new-instance v5, Ltmb/n;

    .line 18088047
    .line 18088048
    sget-object v7, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_DUAL_ZOOM_1:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 18088049
    .line 18088050
    iget-boolean v8, v1, Lhv7/x;->b:Z

    .line 18088051
    .line 18088052
    invoke-direct {v5, v7, v8, v6}, Ltmb/n;-><init>(Lcom/kwai/slide/play/detail/event/CleanType;ZZ)V

    .line 18088053
    .line 18088054
    .line 18088055
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088056
    .line 18088057
    .line 18088058
    iget-object v9, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088059
    .line 18088060
    sget-object v4, Lqmb/a;->a:Lqmb/a;

    .line 18088061
    .line 18088062
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088063
    .line 18088064
    .line 18088065
    sget-object v10, Lqmb/a;->l:Lhkb/n;

    .line 18088066
    .line 18088067
    iget-boolean v11, v1, Lhv7/x;->b:Z

    .line 18088068
    .line 18088069
    const/4 v12, 0x0

    .line 18088070
    const/4 v13, 0x0

    .line 18088071
    const/16 v14, 0x8

    .line 18088072
    .line 18088073
    const/4 v15, 0x0

    .line 18088074
    invoke-static/range {v9 .. v15}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18088075
    .line 18088076
    .line 18088077
    goto :goto_1

    .line 18088078
    :cond_3
    iget-object v4, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088079
    .line 18088080
    iget-object v4, v4, Lwwe/h;->m:Lfkb/b;

    .line 18088081
    .line 18088082
    new-instance v5, Ltmb/n;

    .line 18088083
    .line 18088084
    sget-object v7, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_SIDE_SLIP:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 18088085
    .line 18088086
    iget-boolean v8, v1, Lhv7/x;->b:Z

    .line 18088087
    .line 18088088
    invoke-direct {v5, v7, v8, v6}, Ltmb/n;-><init>(Lcom/kwai/slide/play/detail/event/CleanType;ZZ)V

    .line 18088089
    .line 18088090
    .line 18088091
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088092
    .line 18088093
    .line 18088094
    iget-object v9, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088095
    .line 18088096
    sget-object v4, Lqmb/a;->a:Lqmb/a;

    .line 18088097
    .line 18088098
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088099
    .line 18088100
    .line 18088101
    sget-object v10, Lqmb/a;->k:Lhkb/n;

    .line 18088102
    .line 18088103
    iget-boolean v11, v1, Lhv7/x;->b:Z

    .line 18088104
    .line 18088105
    const/4 v12, 0x0

    .line 18088106
    const/4 v13, 0x0

    .line 18088107
    const/16 v14, 0x8

    .line 18088108
    .line 18088109
    const/4 v15, 0x0

    .line 18088110
    invoke-static/range {v9 .. v15}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18088111
    .line 18088112
    .line 18088113
    goto :goto_1

    .line 18088114
    :cond_4
    iget-object v4, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088115
    .line 18088116
    iget-object v4, v4, Lwwe/h;->m:Lfkb/b;

    .line 18088117
    .line 18088118
    new-instance v5, Ltmb/n;

    .line 18088119
    .line 18088120
    sget-object v7, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_PRESS_SPEED:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 18088121
    .line 18088122
    iget-boolean v8, v1, Lhv7/x;->b:Z

    .line 18088123
    .line 18088124
    invoke-direct {v5, v7, v8, v6}, Ltmb/n;-><init>(Lcom/kwai/slide/play/detail/event/CleanType;ZZ)V

    .line 18088125
    .line 18088126
    .line 18088127
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088128
    .line 18088129
    .line 18088130
    iget-object v9, v0, Lwwe/n;->b:Lwwe/h;

    .line 18088131
    .line 18088132
    sget-object v4, Lqmb/a;->a:Lqmb/a;

    .line 18088133
    .line 18088134
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088135
    .line 18088136
    .line 18088137
    sget-object v10, Lqmb/a;->c:Lhkb/n;

    .line 18088138
    .line 18088139
    iget-boolean v11, v1, Lhv7/x;->b:Z

    .line 18088140
    .line 18088141
    const/4 v12, 0x0

    .line 18088142
    const/4 v13, 0x0

    .line 18088143
    const/16 v14, 0x8

    .line 18088144
    .line 18088145
    const/4 v15, 0x0

    .line 18088146
    invoke-static/range {v9 .. v15}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18088147
    .line 18088148
    .line 18088149
    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088150
    .line 18088151
    .line 18088152
    :goto_2
    return-void
.end method
