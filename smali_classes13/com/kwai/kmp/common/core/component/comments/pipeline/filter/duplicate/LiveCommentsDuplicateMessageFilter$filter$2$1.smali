.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "Filtered message IDs should be unique"

    return-object v0
.end method
