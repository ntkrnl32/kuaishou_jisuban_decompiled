.class public final synthetic Loli/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli/h;->b:Ljava/util/List;

    iput-object p2, p0, Loli/h;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p3, p0, Loli/h;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Loli/h;->b:Ljava/util/List;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Loli/h;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Loli/h;->d:Landroid/app/Activity;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/util/List;

    .line 16908295
    .line 16908296
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v3

    .line 16908300
    if-nez v3, :cond_0

    .line 16908301
    .line 16908302
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/reminder/widget/d;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
