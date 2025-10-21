.class public Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;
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
    name = "AttractionTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2aec7bef826fc35bL


# instance fields
.field public transient mIsShow:Z

.field public mLogType:I
    .annotation runtime Lxs/c;
        value = "logType"
    .end annotation
.end field

.field public mTagStyle:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTextPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textPrefix"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
