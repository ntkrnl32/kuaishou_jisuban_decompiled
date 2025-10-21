.class public final synthetic La6f/e4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La6f/e4;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, La6f/e4;->b:J

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$addPreloadPCDNDownloadCostMs$70(JLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
