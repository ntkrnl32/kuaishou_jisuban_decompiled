.class public final synthetic Lmrh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lmrh/v;


# direct methods
.method public synthetic constructor <init>(Lmrh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/p;->b:Lmrh/v;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lmrh/p;->b:Lmrh/v;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lmrh/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lmrh/v;->v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 16777221
    .line 16777222
    const-string v1, "cancel"

    .line 16777223
    .line 16777224
    invoke-static {v0, p1, v1}, Llrh/h;->j(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
