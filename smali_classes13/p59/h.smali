.class public Lp59/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp59/h$a;
    }
.end annotation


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

.method public static a(Lp59/h$a;I)V
    .locals 5

    .line 33947648
    const-class v0, Lp59/h;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v2, "upload result: "

    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    const/4 v2, 0x0

    .line 33947682
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947683
    .line 33947684
    const-string v4, "KLocationUploadHelper"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    if-eqz p0, :cond_2

    .line 33947690
    .line 33947691
    const/4 v0, 0x1

    .line 33947692
    if-ne p1, v0, :cond_1

    .line 33947693
    .line 33947694
    const/4 v2, 0x1

    .line 33947695
    :cond_1
    invoke-interface {p0, v2, p1}, Lp59/h$a;->a(ZI)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    return-void
.end method
