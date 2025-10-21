.class public Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x66169248a3ec6312L


# instance fields
.field public mKey:Ljava/lang/String;

.field public mSelectOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedOption:Lcom/yxcorp/gifshow/model/SelectOption;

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
