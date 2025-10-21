.class public final synthetic Lcom/kwai/framework/location/locationupload/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/n;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/n;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/n;->b:Lcom/kwai/framework/location/locationupload/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    const/4 v0, 0x1

    .line 65539
    invoke-static {v0}, Lp59/i0;->a(Z)Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0
.end method
