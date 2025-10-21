.class public Lavb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hyId"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lavb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lavb/a;->hyId:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34078720
    const-string v0, "hyId"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    const-string v0, ""

    .line 34078729
    .line 34078730
    iput-object v0, p0, Lavb/a;->hyId:Ljava/lang/String;

    .line 34078731
    .line 34078732
    iput-object p1, p0, Lavb/a;->hyId:Ljava/lang/String;

    .line 34078733
    .line 34078734
    iput p2, p0, Lavb/a;->version:I

    .line 34078735
    .line 34078736
    return-void
.end method
