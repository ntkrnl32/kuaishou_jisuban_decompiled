.class public final synthetic Lcom/kwai/framework/location/locationupload/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/m;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/m;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/m;->b:Lcom/kwai/framework/location/locationupload/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18415616
    check-cast p1, Lb4k/d;

    .line 18415617
    .line 18415618
    sget-object v0, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 18415619
    .line 18415620
    if-nez p1, :cond_0

    .line 18415621
    .line 18415622
    const/4 p1, 0x0

    .line 18415623
    goto :goto_0

    .line 18415624
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18415625
    .line 18415626
    .line 18415627
    move-result-object v0

    .line 18415628
    sget-object v1, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 18415629
    .line 18415630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415631
    .line 18415632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415633
    .line 18415634
    .line 18415635
    const-string v3, "locationQueryInfoResponse.errorCode():"

    .line 18415636
    .line 18415637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v3

    .line 18415644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v2

    .line 18415651
    const/4 v3, 0x0

    .line 18415652
    new-array v3, v3, [Ljava/lang/Object;

    .line 18415653
    .line 18415654
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    check-cast p1, Lp59/k;

    .line 18415662
    .line 18415663
    :goto_0
    return-object p1
.end method
