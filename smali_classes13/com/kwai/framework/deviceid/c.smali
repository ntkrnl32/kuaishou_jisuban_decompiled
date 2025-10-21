.class public final synthetic Lcom/kwai/framework/deviceid/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/deviceid/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/deviceid/c;

    invoke-direct {v0}, Lcom/kwai/framework/deviceid/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/deviceid/c;->a:Lcom/kwai/framework/deviceid/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getODid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/framework/deviceid/i;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
