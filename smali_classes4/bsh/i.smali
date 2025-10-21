.class public final synthetic Lbsh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbsh/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;


# direct methods
.method public synthetic constructor <init>(Lbsh/l;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh/i;->b:Lbsh/l;

    iput-object p2, p0, Lbsh/i;->c:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lbsh/i;->b:Lbsh/l;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lbsh/i;->c:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/model/response/AbsAddCommentResponse;

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    const/4 v2, 0x0

    .line 16777224
    invoke-virtual {v0, p1, v1, v2}, Lbsh/l;->Je(ZLcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;Ljava/lang/Throwable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
