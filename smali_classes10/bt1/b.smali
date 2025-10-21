.class public final Lbt1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbt1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbt1/b;

    invoke-direct {v0}, Lbt1/b;-><init>()V

    sput-object v0, Lbt1/b;->a:Lbt1/b;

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
.method public final a(Lcom/kuaishou/live/anchor/statistics/LiveAnchorOpenActivityParam;)V
    .locals 2

    .line 16908288
    const-class v0, Lbt1/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "param"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v0, 0x3

    .line 16908311
    const-string v1, "LIVE_ANCHOR_OPEN_ACTIVITY"

    .line 16908312
    .line 16908313
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
