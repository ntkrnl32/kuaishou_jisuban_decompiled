.class public final Leed/a;
.super Lh3d/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leed/a$a;
    }
.end annotation


# static fields
.field public static final b:Leed/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leed/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leed/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leed/a;->b:Leed/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh3d/g0;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 10

    .line 34340864
    const-class v0, Leed/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "activity"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "baseFeed"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {p2}, Lsyh/k;->Z0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v0

    .line 34340897
    if-eqz v0, :cond_1

    .line 34340898
    .line 34340899
    const/4 p1, 0x0

    .line 34340900
    new-array p2, p1, [Ljava/lang/Object;

    .line 34340901
    .line 34340902
    const-string v0, "SplashPopShowConsumer"

    .line 34340903
    .line 34340904
    const-string v1, "pop show is interrupted"

    .line 34340905
    .line 34340906
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p0}, Lh3d/g0;->c()V

    .line 34340910
    .line 34340911
    .line 34340912
    return p1

    .line 34340913
    :cond_1
    new-instance v2, Ly6d/l;

    .line 34340914
    .line 34340915
    invoke-direct {v2}, Ly6d/l;-><init>()V

    .line 34340916
    .line 34340917
    .line 34340918
    sget-object v5, Lsyh/d0;->d:Lpek/c;

    .line 34340919
    .line 34340920
    const/4 v7, 0x0

    .line 34340921
    const/16 v8, 0x10

    .line 34340922
    .line 34340923
    const/4 v9, 0x0

    .line 34340924
    move-object v3, p1

    .line 34340925
    move-object v4, p0

    .line 34340926
    move-object v6, p2

    .line 34340927
    invoke-static/range {v2 .. v9}, Ly6d/l;->b(Ly6d/l;Landroidx/fragment/app/FragmentActivity;Lh3d/h0;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;ZILjava/lang/Object;)V

    .line 34340928
    .line 34340929
    .line 34340930
    const/16 p1, 0x17

    .line 34340931
    .line 34340932
    return p1
.end method
