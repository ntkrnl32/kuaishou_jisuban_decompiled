.class public final synthetic Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lx0b/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lx0b/a;

    const/4 v1, 0x1

    const-string v3, "run"

    const-string v4, "run()V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lx0b/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;->invoke(Lx0b/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lx0b/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "p0"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973841
    .line 16973842
    .line 16973843
    return-void
.end method
