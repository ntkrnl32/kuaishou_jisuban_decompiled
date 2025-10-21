.class public Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AreaInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x36272babe74a1e3L


# instance fields
.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentId"
    .end annotation
.end field

.field public mContentBizType:I
    .annotation runtime Lxs/c;
        value = "contentBizType"
    .end annotation
.end field

.field public mExtraShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mPrefix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;
    .annotation runtime Lxs/c;
        value = "prefix"
    .end annotation
.end field

.field public mSuffix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;
    .annotation runtime Lxs/c;
        value = "suffix"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
