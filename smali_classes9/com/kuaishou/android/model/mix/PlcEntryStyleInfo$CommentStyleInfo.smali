.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentStyleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x639cd71f8113df23L


# instance fields
.field public mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public mCategoryText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mEnableLabelArrow:Z
    .annotation runtime Lxs/c;
        value = "enableLabelArrow"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "commentAreaStyleType"
    .end annotation
.end field

.field public mTagInfoText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;
    .annotation runtime Lxs/c;
        value = "tagPackage"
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
