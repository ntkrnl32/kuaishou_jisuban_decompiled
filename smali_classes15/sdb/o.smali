.class public Lsdb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lsdb/o;->a:Ljava/util/Map;

    .line 196614
    .line 196615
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 24182784
    const-class v0, Lsdb/o;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const v0, 0x6e40eed7

    .line 24182801
    .line 24182802
    .line 24182803
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    check-cast v1, Ltdb/c;

    .line 24182808
    .line 24182809
    invoke-interface {v1}, Ltdb/c;->a()Landroid/content/Context;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    invoke-static {v1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    check-cast v0, Ltdb/c;

    .line 24182822
    .line 24182823
    invoke-interface {v0}, Ltdb/c;->c()Landroid/app/Activity;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    if-nez v1, :cond_1

    .line 24182828
    .line 24182829
    const-string p0, "GRANTED"

    .line 24182830
    .line 24182831
    return-object p0

    .line 24182832
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    const-string v2, "_requested"

    .line 24182841
    .line 24182842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v1

    .line 24182849
    const/4 v3, 0x0

    .line 24182850
    invoke-static {v1, v3}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v1

    .line 24182854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v1

    .line 24182858
    const/4 v3, 0x1

    .line 24182859
    xor-int/2addr v1, v3

    .line 24182860
    if-eqz v1, :cond_2

    .line 24182861
    .line 24182862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182871
    .line 24182872
    .line 24182873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object p0

    .line 24182877
    invoke-static {p0, v3}, Lheb/d;->g(Ljava/lang/String;Z)V

    .line 24182878
    .line 24182879
    .line 24182880
    const-string p0, "NOT_GRANTED_FIRST_REQUEST"

    .line 24182881
    .line 24182882
    return-object p0

    .line 24182883
    :cond_2
    if-eqz v0, :cond_3

    .line 24182884
    .line 24182885
    invoke-static {v0, p0}, Landroidx/core/app/a;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 24182886
    .line 24182887
    .line 24182888
    move-result p0

    .line 24182889
    if-nez p0, :cond_3

    .line 24182890
    .line 24182891
    const-string p0, "NOT_GRANTED_NEVER_ASK_AGAIN"

    .line 24182892
    .line 24182893
    return-object p0

    .line 24182894
    :cond_3
    const-string p0, "DENIED_CAN_REQUEST"

    .line 24182895
    .line 24182896
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lsdb/o;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "5"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "report permission change : "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, " from "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, " to "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v0

    .line 50593840
    const-string v1, "AlertPermissionChecker"

    .line 50593841
    .line 50593842
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    const-class v0, Lsdb/o;

    .line 50593846
    .line 50593847
    const/4 v1, 0x0

    .line 50593848
    const-string v2, "6"

    .line 50593849
    .line 50593850
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object v0

    .line 50593854
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593855
    .line 50593856
    const/4 v2, 0x0

    .line 50593857
    if-eq v0, v1, :cond_1

    .line 50593858
    .line 50593859
    check-cast v0, Ljava/lang/Boolean;

    .line 50593860
    .line 50593861
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593862
    .line 50593863
    .line 50593864
    move-result v0

    .line 50593865
    goto :goto_1

    .line 50593866
    :cond_1
    const-string v0, "DENIED_CAN_REQUEST"

    .line 50593867
    .line 50593868
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result v1

    .line 50593872
    if-nez v1, :cond_3

    .line 50593873
    .line 50593874
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593875
    .line 50593876
    .line 50593877
    move-result v0

    .line 50593878
    if-eqz v0, :cond_2

    .line 50593879
    .line 50593880
    goto :goto_0

    .line 50593881
    :cond_2
    const/4 v0, 0x0

    .line 50593882
    goto :goto_1

    .line 50593883
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 50593884
    :goto_1
    if-eqz v0, :cond_4

    .line 50593885
    .line 50593886
    invoke-static {p0, p1, p2, v2}, Lheb/o;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593887
    .line 50593888
    .line 50593889
    :cond_4
    return-void
.end method
