.class public final Lnpb/c$c;
.super Lxfk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnpb/c;-><init>(JLpek/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxfk/c<",
        "Lnpb/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnpb/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnpb/c;)V
    .locals 0

    .line 40501248
    iput-object p2, p0, Lnpb/c$c;->b:Lnpb/c;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p1}, Lxfk/c;-><init>(Ljava/lang/Object;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public c(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;",
            "Lnpb/f;",
            "Lnpb/f;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lnpb/c$c;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "property"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    check-cast p3, Lnpb/f;

    .line 50593813
    .line 50593814
    check-cast p2, Lnpb/f;

    .line 50593815
    .line 50593816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v1, "change_batteryStatus: prop="

    .line 50593822
    .line 50593823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    const-string p1, " old="

    .line 50593830
    .line 50593831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    const-string p1, " new="

    .line 50593838
    .line 50593839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p1

    .line 50593849
    const-string v0, "IntimateBatteryRequestManager"

    .line 50593850
    .line 50593851
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593855
    .line 50593856
    .line 50593857
    move-result p1

    .line 50593858
    if-nez p1, :cond_3

    .line 50593859
    .line 50593860
    iget-object p1, p0, Lnpb/c$c;->b:Lnpb/c;

    .line 50593861
    .line 50593862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593863
    .line 50593864
    .line 50593865
    const-class p2, Lnpb/c;

    .line 50593866
    .line 50593867
    const-string p3, "8"

    .line 50593868
    .line 50593869
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593870
    .line 50593871
    .line 50593872
    move-result p3

    .line 50593873
    if-eqz p3, :cond_1

    .line 50593874
    .line 50593875
    goto :goto_1

    .line 50593876
    :cond_1
    iget-object p3, p1, Lnpb/c;->b:Lpek/a;

    .line 50593877
    .line 50593878
    const-string v0, "1"

    .line 50593879
    .line 50593880
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593881
    .line 50593882
    .line 50593883
    move-result-object p2

    .line 50593884
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593885
    .line 50593886
    if-eq p2, v0, :cond_2

    .line 50593887
    .line 50593888
    goto :goto_0

    .line 50593889
    :cond_2
    iget-object p2, p1, Lnpb/c;->f:Lxfk/f;

    .line 50593890
    .line 50593891
    sget-object v0, Lnpb/c;->i:[Lbgk/n;

    .line 50593892
    .line 50593893
    const/4 v1, 0x0

    .line 50593894
    aget-object v0, v0, v1

    .line 50593895
    .line 50593896
    invoke-interface {p2, p1, v0}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 50593897
    .line 50593898
    .line 50593899
    move-result-object p2

    .line 50593900
    :goto_0
    check-cast p2, Lnpb/f;

    .line 50593901
    .line 50593902
    invoke-virtual {p3, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 50593903
    .line 50593904
    .line 50593905
    :cond_3
    :goto_1
    return-void
.end method
