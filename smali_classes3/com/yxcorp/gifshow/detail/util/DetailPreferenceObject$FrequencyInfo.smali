.class public final Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequencyInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3e079e192c80af8L


# instance fields
.field public endTimeByInterval:J
    .annotation runtime Lxs/c;
        value = "endTimeByInterval"
    .end annotation
.end field

.field public lastShowTimestamp:J
    .annotation runtime Lxs/c;
        value = "lastShowTimestamp"
    .end annotation
.end field

.field public showCountByInterval:J
    .annotation runtime Lxs/c;
        value = "showCountByInterval"
    .end annotation
.end field

.field public showPage:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showPage"
    .end annotation
.end field

.field public startTimeByInterval:J
    .annotation runtime Lxs/c;
        value = "startTimeByInterval"
    .end annotation
.end field

.field public unClickedPhotoIds:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unClickedPhotoIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
