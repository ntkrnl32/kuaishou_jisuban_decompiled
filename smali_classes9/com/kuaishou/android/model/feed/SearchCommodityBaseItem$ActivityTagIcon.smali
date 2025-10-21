.class public Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityTagIcon"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6e67950cf1f9c13dL


# instance fields
.field public mHeight:F
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public transient mTagIcon:Landroid/graphics/drawable/Drawable;

.field public mWidth:F
    .annotation runtime Lxs/c;
        value = "width"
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
