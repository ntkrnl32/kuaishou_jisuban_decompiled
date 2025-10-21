.class public final Lld9/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld9/c;->a(Ljava/util/List;Ljava/util/List;III)Lio/reactivex/Observable;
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
.field public static final b:Lld9/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld9/c$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lld9/c$c;

    invoke-direct {v0}, Lld9/c$c;-><init>()V

    sput-object v0, Lld9/c$c;->b:Lld9/c$c;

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
    const-class v0, Lld9/c$c;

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
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18415630
    .line 18415631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v2, "edgeRec error: "

    .line 18415637
    .line 18415638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v2

    .line 18415645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    return-void
.end method
