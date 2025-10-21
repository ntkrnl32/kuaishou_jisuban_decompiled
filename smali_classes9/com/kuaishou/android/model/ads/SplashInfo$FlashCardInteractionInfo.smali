.class public Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;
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
    name = "FlashCardInteractionInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x78a68b0462761d0fL


# instance fields
.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public transient mSrcUri:Landroid/net/Uri;

.field public mSrcUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "srcUrl"
    .end annotation
.end field

.field public mTintColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tintColor"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
