.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleIconInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7a9495e16af434c7L


# instance fields
.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWidth:I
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
