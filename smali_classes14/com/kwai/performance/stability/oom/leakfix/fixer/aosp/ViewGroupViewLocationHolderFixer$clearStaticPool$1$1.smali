.class public final synthetic Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V
    .locals 7

    const-class v3, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    const/4 v1, 0x0

    const-string v4, "clearStaticPoolInner"

    const-string v5, "clearStaticPoolInner()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$clearStaticPool$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 262145
    .line 262146
    check-cast v0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-string v0, "android.view.ViewGroup$ViewLocationHolder"

    .line 262152
    .line 262153
    const-string v1, "sPool"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Ll8b/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-static {v1, v0}, Ll8b/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const-string v0, "LeakFixer"

    .line 262166
    .line 262167
    const-string v1, "android.view.ViewGroup$ViewLocationHolder.sPool is null or no such field"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method
