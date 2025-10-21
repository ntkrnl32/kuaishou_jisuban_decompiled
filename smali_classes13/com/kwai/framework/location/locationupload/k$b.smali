.class public Lcom/kwai/framework/location/locationupload/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/location/locationupload/k;->e(ZILo59/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo59/c;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/framework/location/locationupload/k;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/k;Lo59/c;IZ)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/k$b;->d:Lcom/kwai/framework/location/locationupload/k;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/framework/location/locationupload/k$b;->a:Lo59/c;

    .line 67567619
    .line 67567620
    iput p3, p0, Lcom/kwai/framework/location/locationupload/k$b;->b:I

    .line 67567621
    .line 67567622
    iput-boolean p4, p0, Lcom/kwai/framework/location/locationupload/k$b;->c:Z

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 9
    .param p2    # Lcom/kwai/framework/location/model/LocationCityInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/locationupload/k$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "onSuccess: "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v2

    .line 33947677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    const/4 v2, 0x0

    .line 33947685
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    const-string v3, "LocationUploadManager"

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k$b;->a:Lo59/c;

    .line 33947693
    .line 33947694
    invoke-interface {v0, p1}, Lo59/c;->f(Z)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/k$b;->d:Lcom/kwai/framework/location/locationupload/k;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_1

    .line 33947700
    .line 33947701
    const/4 p2, 0x0

    .line 33947702
    :cond_1
    move-object v2, p2

    .line 33947703
    const/4 v3, 0x0

    .line 33947704
    iget v4, p0, Lcom/kwai/framework/location/locationupload/k$b;->b:I

    .line 33947705
    .line 33947706
    iget-boolean v5, p0, Lcom/kwai/framework/location/locationupload/k$b;->c:Z

    .line 33947707
    .line 33947708
    iget-object v6, p0, Lcom/kwai/framework/location/locationupload/k$b;->a:Lo59/c;

    .line 33947709
    .line 33947710
    const/4 v8, 0x1

    .line 33947711
    move v7, p1

    .line 33947712
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/location/locationupload/k;->a(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZLo59/c;ZZ)V

    .line 33947713
    .line 33947714
    .line 33947715
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/locationupload/k$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "onError: reason = "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v2, "LocationUploadManager"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object p2, p0, Lcom/kwai/framework/location/locationupload/k$b;->a:Lo59/c;

    .line 33947689
    .line 33947690
    invoke-interface {p2, p1}, Lo59/c;->k(I)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k$b;->d:Lcom/kwai/framework/location/locationupload/k;

    .line 33947694
    .line 33947695
    const/4 v1, 0x0

    .line 33947696
    const/4 v2, 0x1

    .line 33947697
    iget v3, p0, Lcom/kwai/framework/location/locationupload/k$b;->b:I

    .line 33947698
    .line 33947699
    iget-boolean v4, p0, Lcom/kwai/framework/location/locationupload/k$b;->c:Z

    .line 33947700
    .line 33947701
    iget-object v5, p0, Lcom/kwai/framework/location/locationupload/k$b;->a:Lo59/c;

    .line 33947702
    .line 33947703
    const/4 v6, 0x1

    .line 33947704
    const/4 v7, 0x0

    .line 33947705
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/framework/location/locationupload/k;->a(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZLo59/c;ZZ)V

    .line 33947706
    .line 33947707
    .line 33947708
    iget-boolean p1, p0, Lcom/kwai/framework/location/locationupload/k$b;->c:Z

    .line 33947709
    .line 33947710
    if-eqz p1, :cond_1

    .line 33947711
    .line 33947712
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/k$b;->d:Lcom/kwai/framework/location/locationupload/k;

    .line 33947713
    .line 33947714
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/k;->k:Lcom/kwai/framework/location/locationupload/g;

    .line 33947715
    .line 33947716
    iget p2, p0, Lcom/kwai/framework/location/locationupload/k$b;->b:I

    .line 33947717
    .line 33947718
    invoke-virtual {p1, p2}, Lcom/kwai/framework/location/locationupload/g;->b(I)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_1
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
