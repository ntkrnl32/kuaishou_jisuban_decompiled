.class public final synthetic Lh69/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/vader/persistent/LogRecord;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/vader/persistent/LogRecord;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh69/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lh69/d;->c:Lcom/kuaishou/android/vader/persistent/LogRecord;

    iput-object p3, p0, Lh69/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lh69/d;->b:Ljava/lang/String;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lh69/d;->c:Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lh69/d;->d:Ljava/lang/String;

    .line 18415621
    .line 18415622
    check-cast p1, Llch/c$b;

    .line 18415623
    .line 18415624
    const/4 v3, 0x1

    .line 18415625
    const-string v4, "KSU_LEN_ERROR"

    .line 18415626
    .line 18415627
    invoke-virtual {p1, v4, v3}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 18415628
    .line 18415629
    .line 18415630
    const-string v3, "batch_id"

    .line 18415631
    .line 18415632
    invoke-virtual {p1, v3, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    const-string v3, "event_type"

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v3, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18415642
    .line 18415643
    .line 18415644
    const-string v0, "event_key"

    .line 18415645
    .line 18415646
    invoke-virtual {p1, v0, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    array-length v0, v0

    .line 18415654
    int-to-double v0, v0

    .line 18415655
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 18415656
    .line 18415657
    .line 18415658
    const/4 p1, 0x0

    .line 18415659
    return-object p1
.end method
