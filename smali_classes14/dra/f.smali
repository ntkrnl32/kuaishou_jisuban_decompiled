.class public final Ldra/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;I)Lxfk/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "I)",
            "Lxfk/e<",
            "Landroidx/fragment/app/Fragment;",
            "TV;>;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Ldra/f;

    .line 33882115
    .line 33882116
    const-string v2, "10"

    .line 33882117
    .line 33882118
    const/4 v3, 0x0

    .line 33882119
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v2

    .line 33882123
    if-eq v2, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast v2, Lxfk/e;

    .line 33882126
    .line 33882127
    return-object v2

    .line 33882128
    :cond_0
    const-string v2, "$this$bindOptionalView"

    .line 33882129
    .line 33882130
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    sget-object p0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;->INSTANCE:Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;

    .line 33882134
    .line 33882135
    const-string v2, "26"

    .line 33882136
    .line 33882137
    invoke-static {v1, v2, v3, p1, p0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v1

    .line 33882141
    if-eq v1, v0, :cond_1

    .line 33882142
    .line 33882143
    check-cast v1, Ldra/g;

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    new-instance v1, Ldra/g;

    .line 33882147
    .line 33882148
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;

    .line 33882149
    .line 33882150
    invoke-direct {v0, p0, p1}, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;-><init>(Lqfk/p;I)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-direct {v1, v0}, Ldra/g;-><init>(Lqfk/p;)V

    .line 33882154
    .line 33882155
    .line 33882156
    :goto_0
    return-object v1
.end method
