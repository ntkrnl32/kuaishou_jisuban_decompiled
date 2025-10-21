.class public final synthetic Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;->b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    new-instance p1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16777219
    .line 16777220
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p1
.end method
