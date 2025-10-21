.class public final Lkhd/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkhd/p;

.field public static b:J = -0x1L

.field public static c:J = -0x1L

.field public static d:J = -0x1L

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkhd/e;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lkhd/p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkhd/p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkhd/p;->a:Lkhd/p;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lkhd/p;->e:Ljava/util/List;

    .line 262157
    .line 262158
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lkhd/p;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkhd/e;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lkhd/p;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 34340864
    move-object/from16 v1, p1

    .line 34340865
    .line 34340866
    move-object/from16 v2, p2

    .line 34340867
    .line 34340868
    const-class v0, Lkhd/p;

    .line 34340869
    .line 34340870
    const-string v3, "4"

    .line 34340871
    .line 34340872
    move-object v13, p0

    .line 34340873
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340874
    .line 34340875
    .line 34340876
    move-result v0

    .line 34340877
    if-eqz v0, :cond_0

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_0
    const-string v0, "serviceType"

    .line 34340881
    .line 34340882
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v0, "renderId"

    .line 34340886
    .line 34340887
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    new-instance v14, Lkhd/e;

    .line 34340891
    .line 34340892
    sget-wide v3, Lkhd/p;->c:J

    .line 34340893
    .line 34340894
    const-wide/16 v5, 0x0

    .line 34340895
    .line 34340896
    const-wide/16 v7, 0x0

    .line 34340897
    .line 34340898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-wide v9

    .line 34340902
    const/16 v11, 0x18

    .line 34340903
    .line 34340904
    const/4 v12, 0x0

    .line 34340905
    move-object v0, v14

    .line 34340906
    move-object/from16 v1, p1

    .line 34340907
    .line 34340908
    move-object/from16 v2, p2

    .line 34340909
    .line 34340910
    invoke-direct/range {v0 .. v12}, Lkhd/e;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJILrfk/u;)V

    .line 34340911
    .line 34340912
    .line 34340913
    sget-object v0, Lkhd/p;->e:Ljava/util/List;

    .line 34340914
    .line 34340915
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340916
    .line 34340917
    .line 34340918
    return-void
.end method
