.class public Ljj8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj8/c$a;
    }
.end annotation


# instance fields
.field public a:Lsca/b$d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kwai/feature/api/live/service/show/comments/LiveCommentDialogItemPriority;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljj8/c$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsca/b$d;Ljava/lang/String;Lcom/kwai/feature/api/live/service/show/comments/LiveCommentDialogItemPriority;Ljj8/c$a;)V
    .locals 7
    .param p1    # Lsca/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/live/service/show/comments/LiveCommentDialogItemPriority;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljj8/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Ljj8/c;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Ljj8/c;->a:Lsca/b$d;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Ljj8/c;->b:Ljava/lang/String;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Ljj8/c;->c:Lcom/kwai/feature/api/live/service/show/comments/LiveCommentDialogItemPriority;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Ljj8/c;->d:Ljj8/c$a;

    .line 68747290
    .line 68747291
    return-void
.end method
