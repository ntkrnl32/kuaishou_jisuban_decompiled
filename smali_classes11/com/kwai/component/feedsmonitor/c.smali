.class public final synthetic Lcom/kwai/component/feedsmonitor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leq7/b;


# static fields
.field public static final synthetic a:Lcom/kwai/component/feedsmonitor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/feedsmonitor/c;

    invoke-direct {v0}, Lcom/kwai/component/feedsmonitor/c;-><init>()V

    sput-object v0, Lcom/kwai/component/feedsmonitor/c;->a:Lcom/kwai/component/feedsmonitor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Leq7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    const-string v0, "Live"

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const-string v0, "Photo"

    .line 16908314
    .line 16908315
    :goto_0
    return-object v0
.end method
