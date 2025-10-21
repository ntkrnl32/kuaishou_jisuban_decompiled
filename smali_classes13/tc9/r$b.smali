.class public final Ltc9/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc9/r;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ltc9/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc9/r$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/r$b;

    invoke-direct {v0}, Ltc9/r$b;-><init>()V

    sput-object v0, Ltc9/r$b;->b:Ltc9/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18415616
    check-cast p1, Ljava/lang/Throwable;

    .line 18415617
    .line 18415618
    const-class v0, Ltc9/r$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    sget-object v0, Ltc9/q;->a:Ltc9/q;

    .line 18415630
    .line 18415631
    const/4 v1, 0x0

    .line 18415632
    invoke-virtual {v0, v1}, Ltc9/q;->f(Z)V

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415642
    .line 18415643
    .line 18415644
    const-string v3, "report failed, Throwable = "

    .line 18415645
    .line 18415646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415657
    .line 18415658
    const-string v2, "KBluetoothManager"

    .line 18415659
    .line 18415660
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-void
.end method
