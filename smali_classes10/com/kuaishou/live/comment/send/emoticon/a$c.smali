.class public Lcom/kuaishou/live/comment/send/emoticon/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/comment/send/emoticon/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/Fragment;

.field public b:Ljava/lang/CharSequence;

.field public c:Lcom/kuaishou/live/comment/send/emoticon/a$b;

.field public d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Lcom/kuaishou/live/comment/send/emoticon/a$b;Landroid/view/View$OnClickListener;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kuaishou/live/comment/send/emoticon/a$c;

    .line 67764228
    .line 67764229
    const/4 v2, 0x0

    .line 67764230
    const-string v6, "1"

    .line 67764231
    .line 67764232
    move-object v0, p1

    .line 67764233
    move-object v1, p2

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p3

    .line 67764240
    if-eqz p3, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/a$c;->a:Landroidx/fragment/app/Fragment;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/a$c;->b:Ljava/lang/CharSequence;

    .line 67764246
    .line 67764247
    const/4 p1, 0x0

    .line 67764248
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/a$c;->c:Lcom/kuaishou/live/comment/send/emoticon/a$b;

    .line 67764249
    .line 67764250
    iput-object p4, p0, Lcom/kuaishou/live/comment/send/emoticon/a$c;->d:Landroid/view/View$OnClickListener;

    .line 67764251
    .line 67764252
    return-void
.end method
