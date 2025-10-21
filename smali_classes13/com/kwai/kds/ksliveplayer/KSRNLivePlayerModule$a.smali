.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lbgk/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;

    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v2

    const-string v3, "sessionUUID"

    const-string v4, "getSessionUUID()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;->a:[Lbgk/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method
