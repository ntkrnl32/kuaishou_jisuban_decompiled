.class public Lgt7/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt7/h;->f(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;ILjava/lang/Class;Lio9/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lio9/o0;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lio9/o0;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lgt7/h$a;->a:Ljava/lang/Class;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lgt7/h$a;->b:Lio9/o0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lgt7/h$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lio9/n0;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Lio9/n0;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {v0, p1}, Lio9/n0;->b(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {v0, p2}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object p1, p0, Lgt7/h$a;->b:Lio9/o0;

    .line 33816599
    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-interface {p1, v0}, Lio9/o0;->a(Lio9/n0;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    .line 17694720
    const-class v0, Lgt7/h$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Lio9/n0;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Lio9/n0;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const/4 v1, -0x3

    .line 17694737
    if-eqz p1, :cond_1

    .line 17694738
    .line 17694739
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v2

    .line 17694743
    invoke-virtual {v0, v2}, Lio9/n0;->b(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v2

    .line 17694750
    invoke-virtual {v0, v2}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->g()[B

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    iput-object v2, v0, Lio9/n0;->c:[B

    .line 17694758
    .line 17694759
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    if-eqz v2, :cond_2

    .line 17694764
    .line 17694765
    :try_start_0
    iget-object v2, p0, Lgt7/h$a;->a:Ljava/lang/Class;

    .line 17694766
    .line 17694767
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    .line 17694772
    .line 17694773
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    invoke-static {v2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17694778
    .line 17694779
    .line 17694780
    iput-object v2, v0, Lio9/n0;->d:Lcom/google/protobuf/nano/MessageNano;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :catch_0
    move-exception p1

    .line 17694784
    invoke-virtual {v0, v1}, Lio9/n0;->b(I)V

    .line 17694785
    .line 17694786
    .line 17694787
    const-string v1, "IMSignalManager exception"

    .line 17694788
    .line 17694789
    invoke-virtual {v0, v1}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    const-string v1, "MessageSDKClient"

    .line 17694793
    .line 17694794
    invoke-static {v1, p1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694795
    .line 17694796
    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_1
    invoke-virtual {v0, v1}, Lio9/n0;->b(I)V

    .line 17694799
    .line 17694800
    .line 17694801
    const-string p1, "IMSignalManager response null"

    .line 17694802
    .line 17694803
    invoke-virtual {v0, p1}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    :cond_2
    :goto_0
    iget-object p1, p0, Lgt7/h$a;->b:Lio9/o0;

    .line 17694807
    .line 17694808
    if-eqz p1, :cond_3

    .line 17694809
    .line 17694810
    invoke-interface {p1, v0}, Lio9/o0;->a(Lio9/n0;)V

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_3
    return-void
.end method
