.class public final Likd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Likd/i;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34340864
    check-cast p1, Likd/i;

    .line 34340865
    .line 34340866
    const-string v0, "DETAIL_FRAGMENT"

    .line 34340867
    .line 34340868
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_1

    .line 34340873
    .line 34340874
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v0

    .line 34340878
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340879
    .line 34340880
    if-eqz v0, :cond_0

    .line 34340881
    .line 34340882
    iput-object v0, p1, Likd/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340886
    .line 34340887
    const-string p2, "mFragment \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34340888
    .line 34340889
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    throw p1

    .line 34340893
    :cond_1
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340894
    .line 34340895
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v0

    .line 34340899
    if-eqz v0, :cond_3

    .line 34340900
    .line 34340901
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340902
    .line 34340903
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340908
    .line 34340909
    if-eqz p2, :cond_2

    .line 34340910
    .line 34340911
    iput-object p2, p1, Likd/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340912
    .line 34340913
    goto :goto_1

    .line 34340914
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340915
    .line 34340916
    const-string p2, "mPhoto \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34340917
    .line 34340918
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340919
    .line 34340920
    .line 34340921
    throw p1

    .line 34340922
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Likd/j;->a:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Likd/j;->a:Ljava/util/Set;

    .line 262154
    .line 262155
    const-string v1, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Likd/j;->a:Ljava/util/Set;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Likd/j;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Likd/j;->b:Ljava/util/Set;

    .line 262154
    .line 262155
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Likd/j;->b:Ljava/util/Set;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Likd/i;

    .line 22020097
    .line 22020098
    const/4 v0, 0x0

    .line 22020099
    iput-object v0, p1, Likd/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22020100
    .line 22020101
    iput-object v0, p1, Likd/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22020102
    .line 22020103
    return-void
.end method
