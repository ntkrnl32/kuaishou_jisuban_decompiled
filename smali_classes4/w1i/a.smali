.class public abstract Lw1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1i/a$b;,
        Lw1i/a$a;,
        Lw1i/a$c;,
        Lw1i/a$d;,
        Lw1i/a$f;,
        Lw1i/a$e;,
        Lw1i/a$g;
    }
.end annotation


# static fields
.field public static final b:Lw1i/a$b;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1i/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1i/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lw1i/a;->b:Lw1i/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lw1i/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lw1i/a;->a:Ljava/util/HashMap;

    .line 33685524
    .line 33685525
    const-string v1, "session_id"

    .line 33685526
    .line 33685527
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p1, "pre_loader_key"

    .line 33685531
    .line 33685532
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lw1i/a;->a:Ljava/util/HashMap;

    .line 327681
    .line 327682
    return-object v0
.end method
