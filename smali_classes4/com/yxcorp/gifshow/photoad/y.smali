.class public final synthetic Lcom/yxcorp/gifshow/photoad/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/y;->b:Lcom/yxcorp/gifshow/photoad/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-string v0, "AdvertisementLogReport"

    .line 16777219
    .line 16777220
    const-string v1, "reportAdLogAction response error, openApi."

    .line 16777221
    .line 16777222
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
