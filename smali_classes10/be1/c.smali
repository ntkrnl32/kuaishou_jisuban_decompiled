.class public final synthetic Lbe1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbe1/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe1/c;

    invoke-direct {v0}, Lbe1/c;-><init>()V

    sput-object v0, Lbe1/c;->b:Lbe1/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lp6f/s0;

    .line 16908289
    .line 16908290
    sget-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 16908291
    .line 16908292
    const-class v0, Lbe1/s;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "9"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-static {p1}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->onSafeLockEvent(Lp6f/s0;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->onSafeLockEvent(Lp6f/s0;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
