.class public final synthetic Lphi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lphi/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lphi/l;

    invoke-direct {v0}, Lphi/l;-><init>()V

    sput-object v0, Lphi/l;->a:Lphi/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lxnb/x;

    .line 16908289
    .line 16908290
    const-class v0, Lphi/n;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "6"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Lphi/n;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance v0, Lphi/n;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p1}, Lphi/n;-><init>(Lxnb/x;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-object v0
.end method
