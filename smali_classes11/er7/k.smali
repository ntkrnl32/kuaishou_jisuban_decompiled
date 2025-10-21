.class public final Ler7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ler7/n$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p2, Ler7/n$c;

    .line 33947649
    .line 33947650
    new-instance v0, Ler7/b;

    .line 33947651
    .line 33947652
    invoke-direct {v0, p0, p2}, Ler7/b;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v1, "CLICK_AGGREGATE_LIVE_PLAY"

    .line 33947656
    .line 33947657
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947658
    .line 33947659
    .line 33947660
    new-instance v0, Ler7/c;

    .line 33947661
    .line 33947662
    invoke-direct {v0, p0, p2}, Ler7/c;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "PHOTO_CLICK_LOGGER"

    .line 33947666
    .line 33947667
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ler7/d;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p0, p2}, Ler7/d;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "accessible_content"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947678
    .line 33947679
    .line 33947680
    new-instance v0, Ler7/e;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Ler7/e;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, "feedCoverLogger"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947688
    .line 33947689
    .line 33947690
    new-instance v0, Ler7/f;

    .line 33947691
    .line 33947692
    invoke-direct {v0, p0, p2}, Ler7/f;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v1, "feedCoversubject"

    .line 33947696
    .line 33947697
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance v0, Ler7/g;

    .line 33947701
    .line 33947702
    invoke-direct {v0, p0, p2}, Ler7/g;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v1, "LIVE_STREAM_CLICK_LISTENER"

    .line 33947706
    .line 33947707
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947708
    .line 33947709
    .line 33947710
    new-instance v0, Ler7/h;

    .line 33947711
    .line 33947712
    invoke-direct {v0, p0, p2}, Ler7/h;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v1, "PHOTO_CLICK_LISTENER"

    .line 33947716
    .line 33947717
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947718
    .line 33947719
    .line 33947720
    const-class v0, Ley7/m;

    .line 33947721
    .line 33947722
    new-instance v1, Ler7/i;

    .line 33947723
    .line 33947724
    invoke-direct {v1, p0, p2}, Ler7/i;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947728
    .line 33947729
    .line 33947730
    :try_start_0
    const-class v0, Ler7/n$c;

    .line 33947731
    .line 33947732
    new-instance v1, Ler7/j;

    .line 33947733
    .line 33947734
    invoke-direct {v1, p0, p2}, Ler7/j;-><init>(Ler7/k;Ler7/n$c;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947738
    .line 33947739
    .line 33947740
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
