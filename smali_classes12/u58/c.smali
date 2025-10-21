.class public final Lu58/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lu58/c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Ljava/lang/Long;

    .line 17694721
    .line 17694722
    const-class v0, Lu58/c;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    if-eqz p1, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    sget-object p1, Lu58/e;->a:Lu58/e;

    .line 17694734
    .line 17694735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694741
    .line 17694742
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v1

    .line 17694746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694747
    .line 17694748
    .line 17694749
    const/16 v1, 0x5f

    .line 17694750
    .line 17694751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-wide v1

    .line 17694758
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    sput-object v0, Lu58/e;->c:Ljava/lang/String;

    .line 17694766
    .line 17694767
    sget-object v0, Lu58/e;->c:Ljava/lang/String;

    .line 17694768
    .line 17694769
    if-nez v0, :cond_1

    .line 17694770
    .line 17694771
    const-string v0, ""

    .line 17694772
    .line 17694773
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    const-string v2, "uuid"

    .line 17694778
    .line 17694779
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v1

    .line 17694786
    const-string v2, "newInstance()\n          \u2026 }\n              .build()"

    .line 17694787
    .line 17694788
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694792
    .line 17694793
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v3

    .line 17694797
    const-string v4, "custom_infer_NearbyFollowIntention"

    .line 17694798
    .line 17694799
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v3, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    const-string v3, "newBuilder().apply {\n   \u2026d\n              }.build()"

    .line 17694810
    .line 17694811
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17694815
    .line 17694816
    .line 17694817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694820
    .line 17694821
    .line 17694822
    const-string v2, "tick("

    .line 17694823
    .line 17694824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    iget-wide v2, p0, Lu58/c;->b:J

    .line 17694828
    .line 17694829
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    const-string v2, "s) \u2192 post infer, uuid="

    .line 17694833
    .line 17694834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694838
    .line 17694839
    .line 17694840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v0

    .line 17694844
    invoke-virtual {p1, v0}, Lu58/e;->b(Ljava/lang/String;)V

    .line 17694845
    .line 17694846
    .line 17694847
    :goto_0
    return-void
.end method
