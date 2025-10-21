.class public final La4a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4a/b;


# instance fields
.field public final synthetic a:Lc4a/d;


# direct methods
.method public constructor <init>(Lc4a/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La4a/e;->a:Lc4a/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAssetChanged(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    .line 33882112
    const-class v0, La4a/e;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/4 v0, 0x0

    .line 33882124
    if-eqz p1, :cond_1

    .line 33882125
    .line 33882126
    invoke-static {p1}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_1
    move-object p1, v0

    .line 33882132
    :goto_0
    if-eqz p2, :cond_2

    .line 33882133
    .line 33882134
    invoke-static {p2}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    :cond_2
    iget-object p2, p0, La4a/e;->a:Lc4a/d;

    .line 33882139
    .line 33882140
    invoke-virtual {p2, p1, v0}, Lc4a/d;->b(Lc4a/b;Lc4a/b;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-void
.end method

.method public onAssetRollback(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    .line 16777216
    const-class v0, La4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "asset"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, La4a/e;->a:Lc4a/d;

    .line 16777233
    .line 16777234
    invoke-static {p1}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    invoke-virtual {v0, p1}, Lc4a/d;->a(Ljava/util/List;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method
