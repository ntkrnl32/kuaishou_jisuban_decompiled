.class public final Lgkb/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgkb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lgkb/a0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lgkb/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lgkb/a0$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/a0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lgkb/a0;

    .line 327696
    .line 327697
    const-class v1, Lgkb/t;

    .line 327698
    .line 327699
    const/4 v2, 0x0

    .line 327700
    invoke-direct {v0, v1, v2}, Lgkb/a0;-><init>(Ljava/lang/Class;Lrfk/u;)V

    .line 327701
    .line 327702
    .line 327703
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lgkb/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TV;>;)",
            "Lgkb/a0<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24969216
    const-class v0, Lgkb/a0$a;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lgkb/a0;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string/jumbo v0, "valueClazz"

    .line 24969232
    .line 24969233
    .line 24969234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969235
    .line 24969236
    .line 24969237
    new-instance v0, Lgkb/a0;

    .line 24969238
    .line 24969239
    const/4 v1, 0x0

    .line 24969240
    invoke-direct {v0, p1, v1}, Lgkb/a0;-><init>(Ljava/lang/Class;Lrfk/u;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-object v0
.end method
