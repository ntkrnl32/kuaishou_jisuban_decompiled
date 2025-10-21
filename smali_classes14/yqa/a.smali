.class public Lyqa/a;
.super Loqa/a;
.source "kSourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbdj/a;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string/jumbo v0, "subBiz"

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string v0, "projectName"

    .line 67764236
    .line 67764237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-direct {p0, p1, p4}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 67764241
    .line 67764242
    .line 67764243
    iput-object p2, p0, Lyqa/a;->k:Ljava/lang/String;

    .line 67764244
    .line 67764245
    iput-object p3, p0, Lyqa/a;->l:Ljava/lang/String;

    .line 67764246
    .line 67764247
    return-void
.end method
