.class public final synthetic La6f/n4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/n4;->b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/n4;->b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setBottomMaskInfo$371(Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    move-result-object p1

    return-object p1
.end method
