.class public Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/live/model/QLivePlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Announcement"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5da0181fbd67bdc7L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDelayTime:I
    .annotation runtime Lxs/c;
        value = "delayMills"
    .end annotation
.end field

.field public mLimitPerDay:I
    .annotation runtime Lxs/c;
        value = "limitPerDay"
    .end annotation
.end field

.field public mRepeatCount:I
    .annotation runtime Lxs/c;
        value = "round"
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
