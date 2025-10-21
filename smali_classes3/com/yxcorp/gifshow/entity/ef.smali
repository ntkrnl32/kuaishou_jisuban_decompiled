.class public final synthetic Lcom/yxcorp/gifshow/entity/ef;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/ef;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/ef;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/ef;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/ef;->b:Lcom/yxcorp/gifshow/entity/ef;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getPlayerPCDNDownloadBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
