.class public Lcoh/f$b;
.super Lboh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:Lqni/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/r1<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqni/r1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lboh/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcoh/f$b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcoh/f$b;->c:Lqni/r1;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 33685504
    const-class v0, Lcoh/f$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lboh/a;->g(Ljjb/l;Lc37/d;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x5

    .line 33685519
    iput p1, p2, Lc37/d;->e:I

    .line 33685520
    .line 33685521
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33619968
    const-class v0, Lcoh/f$b;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcoh/f$b;->c:Lqni/r1;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33619968
    const-class v0, Lcoh/f$b;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcoh/f$b;->c:Lqni/r1;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
