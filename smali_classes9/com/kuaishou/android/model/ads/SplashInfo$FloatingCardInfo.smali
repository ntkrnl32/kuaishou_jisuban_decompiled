.class public Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FloatingCardInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x181fcd506ed1776fL


# instance fields
.field public mBorderColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;
    .annotation runtime Lxs/c;
        value = "cardInfo"
    .end annotation
.end field

.field public mCardStyle:I
    .annotation runtime Lxs/c;
        value = "style"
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
