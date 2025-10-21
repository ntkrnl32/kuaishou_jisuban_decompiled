.class public final Lkt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Lvse/i;

.field public f:Lgt8/e;

.field public g:Lvse/c0;

.field public h:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public i:Lqt8/c;

.field public j:Lqt8/a;

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lkt8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 131087
    .line 131088
    iput-object v0, p0, Lkt8/b;->h:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 131089
    .line 131090
    invoke-static {}, Lsvi/q1;->i()I

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    iput v0, p0, Lkt8/b;->k:I

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public final a(Lgt8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->f:Lgt8/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->c:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final c(Lvse/i;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->e:Lvse/i;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V
    .locals 2

    .line 17104896
    const-class v0, Lkt8/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lkt8/b;->h:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(Lvse/c0;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->g:Lvse/c0;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final i(Lqt8/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkt8/b;->i:Lqt8/c;

    .line 16973825
    .line 16973826
    return-void
.end method
