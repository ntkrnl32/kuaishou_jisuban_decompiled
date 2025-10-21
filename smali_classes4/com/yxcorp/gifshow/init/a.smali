.class public final synthetic Lcom/yxcorp/gifshow/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/security/internal/init/SecDidProxy;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/a;->a:Lcom/yxcorp/gifshow/init/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNewDid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/framework/deviceid/i;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
