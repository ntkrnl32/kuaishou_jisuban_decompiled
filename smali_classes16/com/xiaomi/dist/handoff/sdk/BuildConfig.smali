.class public final Lcom/xiaomi/dist/handoff/sdk/BuildConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final version:Ljava/lang/String; = "15.0.0.1.0725001"

.field public static final version_code:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xe4e1c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/dist/handoff/sdk/BuildConfig;->version_code:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
