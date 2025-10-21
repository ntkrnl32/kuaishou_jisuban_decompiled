.class public final Lbc9/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbc9/n;


# direct methods
.method public constructor <init>(Lbc9/n;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lbc9/n$a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object p3, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 51183632
    .line 51183633
    iget-object p3, p3, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 51183634
    .line 51183635
    if-eqz p3, :cond_3

    .line 51183636
    .line 51183637
    if-eqz p1, :cond_2

    .line 51183638
    .line 51183639
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const/4 v0, 0x0

    .line 51183647
    goto :goto_1

    .line 51183648
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51183649
    :goto_1
    invoke-virtual {p3, v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k(Z)V

    .line 51183650
    .line 51183651
    .line 51183652
    :cond_3
    iget-object p3, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 51183653
    .line 51183654
    iget-object v0, p3, Lbc9/n;->b:Lwb9/g;

    .line 51183655
    .line 51183656
    invoke-interface {v0, p3, p1, p2}, Lwb9/g;->a(Lsb9/a;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lbc9/n$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "errMsg"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 33947665
    .line 33947666
    iget-object v0, v0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947667
    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    const/4 v2, 0x3

    .line 33947672
    const/4 v3, 0x0

    .line 33947673
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->h(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ILjava/lang/String;ILjava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    iget-object v0, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 33947677
    .line 33947678
    iget-object v0, v0, Lbc9/n;->b:Lwb9/g;

    .line 33947679
    .line 33947680
    invoke-interface {v0, p1, p2}, Lwb9/g;->b(ILjava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v1, "current degrade type is\uff1a"

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object v1, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 33947694
    .line 33947695
    iget-boolean v1, v1, Lbc9/n;->c:Z

    .line 33947696
    .line 33947697
    if-eqz v1, :cond_2

    .line 33947698
    .line 33947699
    const-string v1, "plugin failed degrade query"

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    const-string v1, "normal api query"

    .line 33947703
    .line 33947704
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v1, ", query failed,current query type\uff1a"

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v1, p0, Lbc9/n$a;->a:Lbc9/n;

    .line 33947713
    .line 33947714
    invoke-virtual {v1}, Lbc9/n;->c()Lbc9/q;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    invoke-virtual {v1}, Lbc9/q;->m()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v1, ", errcode is\uff1a"

    .line 33947726
    .line 33947727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    const-string p1, "\uff0cerrcode message is\uff1a"

    .line 33947734
    .line 33947735
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p1

    .line 33947745
    invoke-static {p1}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    return-void
.end method
