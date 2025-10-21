.class public Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/live/model/LiveStreamModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WishRoom"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1ea6119dcefe042cL


# instance fields
.field public mWishHallRouterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wishroomRouterUrl"
    .end annotation
.end field

.field public mWishInfoRouterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wishWindowRouterUrl"
    .end annotation
.end field

.field public mWishListRouterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wishListUrl"
    .end annotation
.end field

.field public mWishTaskFinishUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wishTaskFinishUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
