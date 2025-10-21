.class public final Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;

    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;->invoke()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final invoke()Z
    .locals 5

    .line 262144
    sget-object v0, Lv8b/e;->a:Lv8b/e;

    .line 262145
    .line 262146
    const-string v1, "anr_anesthetic"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lv8b/e;->a(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->a:Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->nativeInit()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-gez v4, :cond_0

    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "TAG"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "nativeInit fail"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    return v0

    .line 262177
    :cond_0
    const/4 v0, 0x1

    .line 262178
    return v0
.end method
