.class public abstract Lc92/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc92/f$a;
    }
.end annotation


# static fields
.field public static final b:Lc92/f$a;


# instance fields
.field public a:Lcom/kuaishou/live/bottombar/component/widget/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc92/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc92/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc92/f;->b:Lc92/f$a;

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


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public final b()Lcom/kuaishou/live/bottombar/component/widget/d;
    .locals 2

    .line 262144
    const-class v0, Lc92/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lc92/f;->a:Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "audienceBottomBarWidget"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public c(Lj92/c;)V
    .locals 0

    return-void
.end method
