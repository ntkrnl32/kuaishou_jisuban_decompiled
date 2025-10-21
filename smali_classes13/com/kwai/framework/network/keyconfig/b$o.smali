.class public final Lcom/kwai/framework/network/keyconfig/b$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Leek/z;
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
.field public static final b:Lcom/kwai/framework/network/keyconfig/b$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/network/keyconfig/b$o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$o;

    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/b$o;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/keyconfig/b$o;->b:Lcom/kwai/framework/network/keyconfig/b$o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    check-cast p1, Ljava/lang/Throwable;

    .line 18415617
    .line 18415618
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$o;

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
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415634
    .line 18415635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415636
    .line 18415637
    .line 18415638
    const-string v2, "Error while requesting key config: "

    .line 18415639
    .line 18415640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    const/4 v1, 0x0

    .line 18415655
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415656
    .line 18415657
    const-string v2, "KeyConfigManager"

    .line 18415658
    .line 18415659
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :goto_0
    return-void
.end method
