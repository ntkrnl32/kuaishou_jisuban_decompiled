.class public final Lw6i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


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


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50331648
    const-class v4, Lw6i/m;

    .line 50331649
    .line 50331650
    const-string v5, "1"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object p1

    .line 50331660
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq p1, p2, :cond_0

    .line 50331663
    .line 50331664
    return-object p1

    .line 50331665
    :cond_0
    new-instance p1, Ljava/lang/Object;

    .line 50331666
    .line 50331667
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50331668
    .line 50331669
    .line 50331670
    return-object p1
.end method
