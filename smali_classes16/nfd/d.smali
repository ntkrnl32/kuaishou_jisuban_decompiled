.class public final Lnfd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnfd/d;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lnfd/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnfd/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnfd/d;->a:Lnfd/d;

    .line 262150
    .line 262151
    const-string v0, "tbopen"

    .line 262152
    .line 262153
    const-string v1, "taobao"

    .line 262154
    .line 262155
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lnfd/d;->b:Ljava/util/Set;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lnfd/d;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v2

    .line 34340873
    if-eqz v2, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-string v2, "intent"

    .line 34340877
    .line 34340878
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v2, "1"

    .line 34340882
    .line 34340883
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340888
    .line 34340889
    if-eq v0, v1, :cond_1

    .line 34340890
    .line 34340891
    check-cast v0, Ljava/lang/Boolean;

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p0

    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    if-eqz p0, :cond_2

    .line 34340899
    .line 34340900
    sget-object v0, Lnfd/d;->b:Ljava/util/Set;

    .line 34340901
    .line 34340902
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p0

    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    const/4 p0, 0x0

    .line 34340908
    :goto_0
    if-eqz p0, :cond_3

    .line 34340909
    .line 34340910
    const p0, 0x30008000

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_3
    return-void
.end method
