.class public final Lb4a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/b;


# instance fields
.field public final a:Lk4a/d;


# direct methods
.method public constructor <init>(Lk4a/d;)V
    .locals 1

    .line 16777216
    const-string v0, "mMarkService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lb4a/e;->a:Lk4a/d;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public markAssetCreated(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    .line 33882112
    const-class v0, Lb4a/e;

    .line 33882113
    .line 33882114
    const-string v1, "2"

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
    const-string v0, "bizType"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "asset"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v0, p0, Lb4a/e;->a:Lk4a/d;

    .line 33882134
    .line 33882135
    invoke-static {p2}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p2

    .line 33882139
    invoke-interface {v0, p1, p2}, Lk4a/d;->a(Ljava/lang/String;Lc4a/b;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public markAssetUsed(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lb4a/e;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "bizType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "assetId"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p0, Lb4a/e;->a:Lk4a/d;

    .line 51052570
    .line 51052571
    invoke-interface {v0, p1, p2, p3}, Lk4a/d;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method
