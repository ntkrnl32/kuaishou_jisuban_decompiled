.class public final synthetic La6f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La6f/i;->b:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La6f/i;->b:F

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setFirstScreenShowRatio$497(FLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
