.class public final synthetic La6f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/l;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/l;->b:Ljava/util/Map;

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setLiveFeatureMap$246(Ljava/util/Map;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
