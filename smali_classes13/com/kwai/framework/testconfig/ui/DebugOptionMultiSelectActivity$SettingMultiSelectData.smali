.class public Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingMultiSelectData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5ddda76a87100158L


# instance fields
.field public mKey:Ljava/lang/String;

.field public mOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedOption:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;"
        }
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
