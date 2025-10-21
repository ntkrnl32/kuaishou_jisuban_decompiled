.class public Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x794b3092633a517aL


# instance fields
.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field

.field public mQuestionMark:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$QuestionMarkInfo;
    .annotation runtime Lxs/c;
        value = "questionMark"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
