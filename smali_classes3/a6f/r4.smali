.class public final synthetic La6f/r4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/r4;->b:Lcom/kuaishou/android/model/mix/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/r4;->b:Lcom/kuaishou/android/model/mix/a;

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setFixedMarqueeCache$47(Lcom/kuaishou/android/model/mix/a;Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/a;

    move-result-object p1

    return-object p1
.end method
