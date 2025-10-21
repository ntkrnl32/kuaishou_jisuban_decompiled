.class public final synthetic Lp59/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/q;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/q;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/d0;->b:Lcom/kwai/framework/location/locationupload/q;

    iput-wide p2, p0, Lp59/d0;->c:J

    iput-object p4, p0, Lp59/d0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18415616
    iget-object v0, p0, Lp59/d0;->b:Lcom/kwai/framework/location/locationupload/q;

    .line 18415617
    .line 18415618
    iget-wide v1, p0, Lp59/d0;->c:J

    .line 18415619
    .line 18415620
    iget-object v3, p0, Lp59/d0;->d:Ljava/lang/String;

    .line 18415621
    .line 18415622
    check-cast p1, Lb4k/d;

    .line 18415623
    .line 18415624
    iput-wide v1, v0, Lcom/kwai/framework/location/locationupload/q;->b:J

    .line 18415625
    .line 18415626
    iput-object v3, v0, Lcom/kwai/framework/location/locationupload/q;->a:Ljava/lang/String;

    .line 18415627
    .line 18415628
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18415629
    .line 18415630
    .line 18415631
    move-result-object p1

    .line 18415632
    sget-object v0, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 18415633
    .line 18415634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415637
    .line 18415638
    .line 18415639
    const-string v4, "uploadWifiMacAddressSeparate success, timestamp: "

    .line 18415640
    .line 18415641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v1

    .line 18415651
    const/4 v2, 0x0

    .line 18415652
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415653
    .line 18415654
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method
