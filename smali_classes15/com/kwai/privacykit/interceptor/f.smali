.class public final synthetic Lcom/kwai/privacykit/interceptor/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# static fields
.field public static final synthetic a:Lcom/kwai/privacykit/interceptor/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/interceptor/f;

    invoke-direct {v0}, Lcom/kwai/privacykit/interceptor/f;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/interceptor/f;->a:Lcom/kwai/privacykit/interceptor/f;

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

    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
