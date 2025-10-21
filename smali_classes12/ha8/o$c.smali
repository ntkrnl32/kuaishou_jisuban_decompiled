.class public final Lha8/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lha8/o$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lha8/o$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/o$c;

    invoke-direct {v0}, Lha8/o$c;-><init>()V

    sput-object v0, Lha8/o$c;->b:Lha8/o$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    check-cast p1, Lp6f/a0;

    .line 17694721
    .line 17694722
    const-class v0, Lha8/o$c;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    invoke-static {}, Lz98/k1;->E()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    if-eqz v0, :cond_2

    .line 17694738
    .line 17694739
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 17694740
    .line 17694741
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a()Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v1

    .line 17694745
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce()Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    if-nez v1, :cond_2

    .line 17694750
    .line 17694751
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 17694752
    .line 17694753
    invoke-virtual {v1}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    const-class v2, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 17694758
    .line 17694759
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v3

    .line 17694763
    const/4 v4, 0x0

    .line 17694764
    if-eqz v3, :cond_1

    .line 17694765
    .line 17694766
    const/4 v3, 0x5

    .line 17694767
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694768
    .line 17694769
    aput-object v0, v3, v4

    .line 17694770
    .line 17694771
    const/4 v5, 0x1

    .line 17694772
    aput-object v1, v3, v5

    .line 17694773
    .line 17694774
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694775
    .line 17694776
    const/4 v6, 0x2

    .line 17694777
    aput-object v5, v3, v6

    .line 17694778
    .line 17694779
    const/4 v5, 0x3

    .line 17694780
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v6

    .line 17694784
    aput-object v6, v3, v5

    .line 17694785
    .line 17694786
    const/4 v5, 0x4

    .line 17694787
    const/4 v6, 0x0

    .line 17694788
    aput-object v6, v3, v5

    .line 17694789
    .line 17694790
    const-string v5, "4"

    .line 17694791
    .line 17694792
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v2

    .line 17694796
    if-eqz v2, :cond_1

    .line 17694797
    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_1
    invoke-virtual {v0, v1, v4}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V

    .line 17694800
    .line 17694801
    .line 17694802
    :cond_2
    :goto_0
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 17694803
    .line 17694804
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 17694805
    .line 17694806
    sput-boolean p1, Lha8/o;->l:Z

    .line 17694807
    .line 17694808
    invoke-static {}, Lz98/k1;->E()Z

    .line 17694809
    .line 17694810
    .line 17694811
    move-result p1

    .line 17694812
    if-eqz p1, :cond_3

    .line 17694813
    .line 17694814
    sget-boolean p1, Lha8/o;->l:Z

    .line 17694815
    .line 17694816
    if-nez p1, :cond_4

    .line 17694817
    .line 17694818
    :cond_3
    invoke-static {}, Lha8/o;->a()V

    .line 17694819
    .line 17694820
    .line 17694821
    :cond_4
    :goto_1
    return-void
.end method
