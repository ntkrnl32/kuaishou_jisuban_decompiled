.class public final synthetic La6f/t4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/t4;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/t4;->b:Lcom/kuaishou/android/model/music/Music;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setMusic$133(Lcom/kuaishou/android/model/music/Music;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/music/Music;

    move-result-object p1

    return-object p1
.end method
