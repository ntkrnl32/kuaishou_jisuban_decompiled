.class public Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;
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
    name = "SpecialLive"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x758ef947ff54c0bcL


# instance fields
.field public mOlympicLive:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;
    .annotation runtime Lxs/c;
        value = "winterOlympicLive"
    .end annotation
.end field

.field public mWishRoom:Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom;
    .annotation runtime Lxs/c;
        value = "wishroom"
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
