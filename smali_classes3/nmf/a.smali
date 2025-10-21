.class public final Lnmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnmf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnmf/a;

    invoke-direct {v0}, Lnmf/a;-><init>()V

    sput-object v0, Lnmf/a;->a:Lnmf/a;

    return-void
.end method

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
.method public final a(Ljava/lang/String;J)V
    .locals 10

    .line 34930688
    const-class v0, Lnmf/a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    move-object v2, p0

    .line 34930693
    move-object v3, p1

    .line 34930694
    move-wide v4, p2

    .line 34930695
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34930696
    .line 34930697
    .line 34930698
    move-result v0

    .line 34930699
    if-eqz v0, :cond_0

    .line 34930700
    .line 34930701
    return-void

    .line 34930702
    :cond_0
    const-string v0, "event"

    .line 34930703
    .line 34930704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930705
    .line 34930706
    .line 34930707
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930712
    .line 34930713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930714
    .line 34930715
    .line 34930716
    const-string v2, "doPublish event: "

    .line 34930717
    .line 34930718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930719
    .line 34930720
    .line 34930721
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    const-string v2, ",  userId: "

    .line 34930725
    .line 34930726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930727
    .line 34930728
    .line 34930729
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930730
    .line 34930731
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v2

    .line 34930735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    .line 34930738
    const-string v2, ", timeStamp: "

    .line 34930739
    .line 34930740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v1

    .line 34930750
    const/4 v2, 0x0

    .line 34930751
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930752
    .line 34930753
    const-string v3, "HomeStagePublishUtil"

    .line 34930754
    .line 34930755
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930756
    .line 34930757
    .line 34930758
    new-instance v5, Ljava/util/HashMap;

    .line 34930759
    .line 34930760
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34930761
    .line 34930762
    .line 34930763
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930764
    .line 34930765
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object v0

    .line 34930769
    const-string v1, "ME.id"

    .line 34930770
    .line 34930771
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930772
    .line 34930773
    .line 34930774
    const-string v1, "userId"

    .line 34930775
    .line 34930776
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p2

    .line 34930783
    const-string p3, "value"

    .line 34930784
    .line 34930785
    invoke-interface {v5, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930786
    .line 34930787
    .line 34930788
    const/4 v6, 0x0

    .line 34930789
    const/4 v7, 0x0

    .line 34930790
    const/16 v8, 0xc

    .line 34930791
    .line 34930792
    const/4 v9, 0x0

    .line 34930793
    move-object v4, p1

    .line 34930794
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34930795
    .line 34930796
    .line 34930797
    return-void
.end method
