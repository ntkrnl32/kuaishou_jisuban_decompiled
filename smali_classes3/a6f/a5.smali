.class public final synthetic La6f/a5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/a5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/a5;->b:Ljava/lang/String;

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setLiveStreamId$244(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
