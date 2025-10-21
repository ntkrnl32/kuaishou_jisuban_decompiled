.class public final Lk98/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk98/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk98/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lk98/e;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 524288
    const-class v0, Lk98/e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lk98/e$a;->c()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lk98/e$a;->a()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    return v0

    .line 524321
    :cond_1
    invoke-static {}, Lw88/b;->c()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-string v1, "true"

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lk98/e$a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    invoke-static {}, Lw88/b;->c()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-string v1, ""

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    xor-int/lit8 v0, v0, 0x1

    .line 131102
    .line 131103
    return v0
.end method

.method public final d(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lk98/e$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    const-string p1, "true"

    .line 17104910
    .line 17104911
    invoke-static {p1}, Lw88/b;->i(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    const-string p1, "false"

    .line 17104916
    .line 17104917
    invoke-static {p1}, Lw88/b;->i(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :goto_0
    return-void
.end method
