.class public final synthetic Lp59/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/k;

.field public final synthetic c:Lo59/c;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k;Lo59/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/r;->b:Lcom/kwai/framework/location/locationupload/k;

    iput-object p2, p0, Lp59/r;->c:Lo59/c;

    iput-boolean p3, p0, Lp59/r;->d:Z

    iput-boolean p4, p0, Lp59/r;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18415616
    iget-object v0, p0, Lp59/r;->b:Lcom/kwai/framework/location/locationupload/k;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lp59/r;->c:Lo59/c;

    .line 18415619
    .line 18415620
    iget-boolean v2, p0, Lp59/r;->d:Z

    .line 18415621
    .line 18415622
    iget-boolean v3, p0, Lp59/r;->e:Z

    .line 18415623
    .line 18415624
    check-cast p1, Lp59/a0;

    .line 18415625
    .line 18415626
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415627
    .line 18415628
    .line 18415629
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v4

    .line 18415633
    const/4 v5, 0x1

    .line 18415634
    new-array v5, v5, [Ljava/lang/Object;

    .line 18415635
    .line 18415636
    const/4 v6, 0x0

    .line 18415637
    aput-object p1, v5, v6

    .line 18415638
    .line 18415639
    const-string v6, "LocationUploadManager"

    .line 18415640
    .line 18415641
    const-string v7, "upload result: "

    .line 18415642
    .line 18415643
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415644
    .line 18415645
    .line 18415646
    if-eqz p1, :cond_0

    .line 18415647
    .line 18415648
    invoke-interface {v1, v2, v3}, Lo59/c;->g(ZZ)V

    .line 18415649
    .line 18415650
    .line 18415651
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 18415652
    .line 18415653
    iget-object p1, p1, Lp59/a0;->queryInfo:Ljava/lang/String;

    .line 18415654
    .line 18415655
    invoke-virtual {v0, p1}, Lcom/kwai/framework/location/locationupload/o;->c(Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_0
    return-void
.end method
