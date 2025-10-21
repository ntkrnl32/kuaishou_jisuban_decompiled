.class public Lmxc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxc/g$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmxc/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lmxc/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmxc/g;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lmxc/g;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hf;)V
    .locals 8

    .line 34340864
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->c()Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()J

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-wide v1

    .line 34340872
    const-wide/16 v3, 0x0

    .line 34340873
    .line 34340874
    cmp-long v5, v1, v3

    .line 34340875
    .line 34340876
    if-nez v5, :cond_0

    .line 34340877
    .line 34340878
    sget-object v1, Lmxc/g;->a:Ljava/util/Map;

    .line 34340879
    .line 34340880
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v1

    .line 34340884
    check-cast v1, Lmxc/k$a;

    .line 34340885
    .line 34340886
    if-eqz v1, :cond_0

    .line 34340887
    .line 34340888
    iget-object v2, p1, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 34340889
    .line 34340890
    iget-object v3, p1, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 34340891
    .line 34340892
    invoke-virtual {v1, v2, v3}, Lmxc/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p0

    .line 34340899
    invoke-virtual {p0, v0, v1}, Lmxc/k;->i(Ljava/lang/String;Lmxc/k$a;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_0
    const/4 p0, 0x0

    .line 34340903
    iget-object v0, p1, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 34340904
    .line 34340905
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v0

    .line 34340909
    if-nez v0, :cond_1

    .line 34340910
    .line 34340911
    new-instance p0, Ljava/util/ArrayList;

    .line 34340912
    .line 34340913
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34340914
    .line 34340915
    .line 34340916
    iget-object v0, p1, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 34340917
    .line 34340918
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_1
    move-object v2, p0

    .line 34340922
    sget-object p0, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 34340923
    .line 34340924
    iget-object v1, p0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34340925
    .line 34340926
    iget-wide v3, p1, Lcom/xiaomi/push/hf;->a:J

    .line 34340927
    .line 34340928
    iget-object v5, p1, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 34340929
    .line 34340930
    const/4 v6, 0x0

    .line 34340931
    const/4 v7, 0x0

    .line 34340932
    invoke-static/range {v1 .. v7}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 34340933
    .line 34340934
    .line 34340935
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/hl;)V
    .locals 7

    .line 33751040
    sget-object p0, Lcom/xiaomi/push/ec;->b:Lcom/xiaomi/push/ec;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 33751043
    .line 33751044
    iget-wide v2, p1, Lcom/xiaomi/push/hl;->a:J

    .line 33751045
    .line 33751046
    iget-object v4, p1, Lcom/xiaomi/push/hl;->d:Ljava/lang/String;

    .line 33751047
    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    const/4 v5, 0x0

    .line 33751050
    const/4 v6, 0x0

    .line 33751051
    invoke-static/range {v0 .. v6}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Lcom/xiaomi/push/hl;->a()Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
