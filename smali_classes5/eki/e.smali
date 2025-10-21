.class public final Leki/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lmwe/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lcki/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Leki/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lgkb/v;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lmwe/l;Lcki/l;Leki/f;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lmwe/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcki/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Leki/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Leki/e;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v1, "1"

    .line 102563846
    .line 102563847
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563848
    .line 102563849
    .line 102563850
    move-result v2

    .line 102563851
    if-eqz v2, :cond_0

    .line 102563852
    .line 102563853
    const/4 v2, 0x6

    .line 102563854
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563855
    .line 102563856
    const/4 v3, 0x0

    .line 102563857
    aput-object p1, v2, v3

    .line 102563858
    .line 102563859
    const/4 v3, 0x1

    .line 102563860
    aput-object p2, v2, v3

    .line 102563861
    .line 102563862
    const/4 v3, 0x2

    .line 102563863
    aput-object p3, v2, v3

    .line 102563864
    .line 102563865
    const/4 v3, 0x3

    .line 102563866
    aput-object p4, v2, v3

    .line 102563867
    .line 102563868
    const/4 v3, 0x4

    .line 102563869
    aput-object p5, v2, v3

    .line 102563870
    .line 102563871
    const/4 v3, 0x5

    .line 102563872
    aput-object p6, v2, v3

    .line 102563873
    .line 102563874
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563875
    .line 102563876
    .line 102563877
    move-result v0

    .line 102563878
    if-eqz v0, :cond_0

    .line 102563879
    .line 102563880
    return-void

    .line 102563881
    :cond_0
    new-instance v0, Leki/b;

    .line 102563882
    .line 102563883
    invoke-direct {v0, p0}, Leki/b;-><init>(Leki/e;)V

    .line 102563884
    .line 102563885
    .line 102563886
    iput-object v0, p0, Leki/e;->g:Lhek/g;

    .line 102563887
    .line 102563888
    new-instance v0, Leki/e$a;

    .line 102563889
    .line 102563890
    invoke-direct {v0, p0}, Leki/e$a;-><init>(Leki/e;)V

    .line 102563891
    .line 102563892
    .line 102563893
    iput-object v0, p0, Leki/e;->h:Lgkb/v;

    .line 102563894
    .line 102563895
    iput-object p1, p0, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102563896
    .line 102563897
    iput-object p2, p0, Leki/e;->b:Landroid/app/Activity;

    .line 102563898
    .line 102563899
    iput-object p3, p0, Leki/e;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102563900
    .line 102563901
    iput-object p4, p0, Leki/e;->d:Lmwe/l;

    .line 102563902
    .line 102563903
    iput-object p5, p0, Leki/e;->e:Lcki/l;

    .line 102563904
    .line 102563905
    iput-object p6, p0, Leki/e;->f:Leki/f;

    .line 102563906
    .line 102563907
    return-void
.end method
