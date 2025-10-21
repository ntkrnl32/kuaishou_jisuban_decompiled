.class public Lcom/kuaishou/merchant/api/core/model/Commodity$CustomPrice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomPrice"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4cd021d40f014d5eL


# instance fields
.field public mCurrencyContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currencyContent"
    .end annotation
.end field

.field public mCurrencyContentSize:I
    .annotation runtime Lxs/c;
        value = "currencyContentSize"
    .end annotation
.end field

.field public mCurrencyPosition:I
    .annotation runtime Lxs/c;
        value = "currencyContentPosition"
    .end annotation
.end field

.field public mPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefix"
    .end annotation
.end field

.field public mPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public mStrikeThrough:Z
    .annotation runtime Lxs/c;
        value = "strikeThrough"
    .end annotation
.end field

.field public mSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "suffix"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextSize:I
    .annotation runtime Lxs/c;
        value = "textSize"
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
