.class public final synthetic Lcom/kwai/feature/platform/misc/privacykit/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/platform/misc/privacykit/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/privacykit/j;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/privacykit/j;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/privacykit/j;->b:Lcom/kwai/feature/platform/misc/privacykit/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33816576
    sget-object p1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 33816577
    .line 33816578
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 33816579
    .line 33816580
    .line 33816581
    move-result-object p1

    .line 33816582
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    const-class p2, Lsdb/n;

    .line 33816586
    .line 33816587
    const-string v0, "78"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p1

    .line 33816593
    if-eqz p1, :cond_0

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_0
    sget-object p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b:Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 33816597
    .line 33816598
    invoke-virtual {p1}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->d()V

    .line 33816599
    .line 33816600
    .line 33816601
    :goto_0
    return-void
.end method
