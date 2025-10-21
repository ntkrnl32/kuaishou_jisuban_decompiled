.class public final Lhe9/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe9/g;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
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
.field public static final b:Lhe9/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe9/g$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe9/g$b;

    invoke-direct {v0}, Lhe9/g$b;-><init>()V

    sput-object v0, Lhe9/g$b;->b:Lhe9/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18415616
    check-cast p1, Ljava/lang/Throwable;

    .line 18415617
    .line 18415618
    const-class v0, Lhe9/g$b;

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
    goto :goto_1

    .line 18415629
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415630
    .line 18415631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415632
    .line 18415633
    .line 18415634
    const-string v1, "kswitch/specificParam failed: "

    .line 18415635
    .line 18415636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    .line 18415639
    if-eqz p1, :cond_1

    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    const/4 p1, 0x0

    .line 18415647
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    const-string v0, "SwitchChannelManager"

    .line 18415655
    .line 18415656
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_1
    return-void
.end method
