.class public Lcom/kuaishou/android/model/mix/CashTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CashTag$Icon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f9077aa6ef70dc9L


# instance fields
.field public mBackground:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public mDarkModeTxtColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkModeTxtColor"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public transient mLogShowed:Z

.field public mPaddingLeft:F
    .annotation runtime Lxs/c;
        value = "paddingLeft"
    .end annotation
.end field

.field public mPaddingRight:F
    .annotation runtime Lxs/c;
        value = "paddingRight"
    .end annotation
.end field

.field public mPrefix:Lcom/kuaishou/android/model/mix/CashTag$Icon;
    .annotation runtime Lxs/c;
        value = "prefix"
    .end annotation
.end field

.field public mShowText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showText"
    .end annotation
.end field

.field public mSuffix:Lcom/kuaishou/android/model/mix/CashTag$Icon;
    .annotation runtime Lxs/c;
        value = "suffix"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "txtColor"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public tack:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trackInfo"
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
