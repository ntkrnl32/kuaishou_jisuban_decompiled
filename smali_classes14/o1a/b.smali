.class public final Lo1a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo1a/b;

.field public static b:Lo1a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lo1a/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lo1a/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo1a/b;->a:Lo1a/b;

    .line 262150
    .line 262151
    new-instance v0, Lo1a/a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lo1a/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lo1a/b;->b:Lo1a/c;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lo1a/b;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "module"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string/jumbo v0, "tag"

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v0, "content"

    .line 51052571
    .line 51052572
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    sget-object v0, Lo1a/b;->b:Lo1a/c;

    .line 51052576
    .line 51052577
    invoke-interface {v0, p1, p2, p3}, Lo1a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lo1a/b;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "module"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string/jumbo v0, "tag"

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v0, "content"

    .line 51052571
    .line 51052572
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    sget-object v0, Lo1a/b;->b:Lo1a/c;

    .line 51052576
    .line 51052577
    invoke-interface {v0, p1, p2, p3}, Lo1a/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lo1a/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "module"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string/jumbo v0, "tag"

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v0, "content"

    .line 51052571
    .line 51052572
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    sget-object v0, Lo1a/b;->b:Lo1a/c;

    .line 51052576
    .line 51052577
    invoke-interface {v0, p1, p2, p3}, Lo1a/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lo1a/b;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "module"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string/jumbo v0, "tag"

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v0, "content"

    .line 51052571
    .line 51052572
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    sget-object v0, Lo1a/b;->b:Lo1a/c;

    .line 51052576
    .line 51052577
    invoke-interface {v0, p1, p2, p3}, Lo1a/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method
