.class public final Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;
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
    name = "UnClickedInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xd60d8180635514cL


# instance fields
.field public lastShowTimestamp:J
    .annotation runtime Lxs/c;
        value = "lastShowTimestamp"
    .end annotation
.end field

.field public showPage:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showPage"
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
