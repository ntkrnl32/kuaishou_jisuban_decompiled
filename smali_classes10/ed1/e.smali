.class public final Led1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led1/e$a;
    }
.end annotation


# static fields
.field public static final a:Led1/e$a;


# instance fields
.field public final mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleId"
    .end annotation
.end field

.field public final mBundleVersionCode:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public mError:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public mIsCodeCacheHit:Z
    .annotation runtime Lxs/c;
        value = "is_code_cache_hit"
    .end annotation
.end field

.field public mLoadSubBundleEnd:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load_sub_bundle_end"
    .end annotation
.end field

.field public mLoadSubBundleStart:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load_sub_bundle_start"
    .end annotation
.end field

.field public mParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mResult:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mRunSubBundleEnd:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "run_sub_bundle_end"
    .end annotation
.end field

.field public mRunSubBundleStart:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "run_sub_bundle_start"
    .end annotation
.end field

.field public mScriptId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ScriptId"
    .end annotation
.end field

.field public mSubName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "SubName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Led1/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led1/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Led1/e;->a:Led1/e$a;

    return-void
.end method

.method public constructor <init>(Lnc1/d;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Led1/e;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput v0, p0, Led1/e;->mResult:I

    .line 16973840
    .line 16973841
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973842
    .line 16973843
    const/4 v1, 0x2

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Led1/e;->mParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v0, v2

    .line 16973858
    :goto_0
    iput-object v0, p0, Led1/e;->mBundleId:Ljava/lang/String;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lnc1/d;->j()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    :cond_2
    iput-object v2, p0, Led1/e;->mBundleVersionCode:Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Led1/e;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 262156
    .line 262157
    const-string v1, "krn_sub_page_load_time"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, p0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
