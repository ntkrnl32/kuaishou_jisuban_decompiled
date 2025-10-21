.class public final synthetic Lgsh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/d;->b:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput p2, p0, Lgsh/d;->c:I

    iput-boolean p3, p0, Lgsh/d;->d:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16777216
    iget-object p1, p0, Lgsh/d;->b:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    iget v0, p0, Lgsh/d;->c:I

    .line 16777219
    .line 16777220
    iget-boolean v1, p0, Lgsh/d;->d:Z

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    invoke-static {p1, v0, v1, v2}, Lfsh/b;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
