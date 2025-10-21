.class public final synthetic Lqo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lqo9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqo9/b;

    invoke-direct {v0}, Lqo9/b;-><init>()V

    sput-object v0, Lqo9/b;->b:Lqo9/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18415616
    check-cast p1, Ljava/util/Map$Entry;

    .line 18415617
    .line 18415618
    sget-object v0, Lqo9/c;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18415619
    .line 18415620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415621
    .line 18415622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415623
    .line 18415624
    .line 18415625
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v1

    .line 18415629
    check-cast v1, Ljava/lang/String;

    .line 18415630
    .line 18415631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    .line 18415634
    const-string v1, "=\""

    .line 18415635
    .line 18415636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    check-cast p1, Ljava/lang/String;

    .line 18415644
    .line 18415645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    const-string p1, "\""

    .line 18415649
    .line 18415650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    return-object p1
.end method
