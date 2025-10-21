.class public final synthetic Lbsh/j;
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

    iput-object p1, p0, Lbsh/j;->b:Lbsh/l;

    iput-object p2, p0, Lbsh/j;->c:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lbsh/j;->b:Lbsh/l;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lbsh/j;->c:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Throwable;

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    invoke-virtual {v0, v2, v1, p1}, Lbsh/l;->Je(ZLcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;Ljava/lang/Throwable;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
