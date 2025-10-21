.class public Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckItem"
.end annotation


# instance fields
.field public mFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "file"
    .end annotation
.end field

.field public mMd5Value:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, ""

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 327686
    .line 327687
    return-void
.end method
