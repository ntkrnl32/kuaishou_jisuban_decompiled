.class public final Lt39/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc4a/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lt39/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bizType"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "bundle"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lu39/g;->a:Lu39/g;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1}, Lu39/g;->a(Ljava/lang/String;)Lu39/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    if-nez p1, :cond_1

    .line 33947676
    .line 33947677
    return-void

    .line 33947678
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lu39/b;->getRootPath()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-virtual {p2}, Lc4a/b;->a()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    const/4 v1, 0x1

    .line 33947689
    const-string v2, "CREATE"

    .line 33947690
    .line 33947691
    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51183616
    const-class v0, Lt39/f;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p3, "bizType"

    .line 51183632
    .line 51183633
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p3, "bundleId"

    .line 51183637
    .line 51183638
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object p3, Lu39/g;->a:Lu39/g;

    .line 51183642
    .line 51183643
    invoke-virtual {p3, p1}, Lu39/g;->a(Ljava/lang/String;)Lu39/b;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p1

    .line 51183647
    if-nez p1, :cond_1

    .line 51183648
    .line 51183649
    return-void

    .line 51183650
    :cond_1
    sget-object p3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 51183651
    .line 51183652
    invoke-virtual {p1}, Lu39/b;->getRootPath()Ljava/lang/String;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p1

    .line 51183656
    const/4 v0, 0x1

    .line 51183657
    const-string v1, "READ"

    .line 51183658
    .line 51183659
    invoke-virtual {p3, p1, p2, v1, v0}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 51183660
    .line 51183661
    .line 51183662
    return-void
.end method
