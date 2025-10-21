.class public final Lcom/yxcorp/gifshow/reminder/friend/element/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/r;->k(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/element/r;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/reminder/friend/element/r;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/widget/EmojiTextView;",
            "Lcom/yxcorp/gifshow/reminder/friend/element/r;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->c:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->d:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    goto :goto_1

    .line 786448
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->c:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->d:Ljava/util/ArrayList;

    .line 786451
    .line 786452
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786453
    .line 786454
    if-eqz v3, :cond_2

    .line 786455
    .line 786456
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    const/4 v3, 0x0

    .line 786462
    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->h(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/util/ArrayList;I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 786467
    .line 786468
    .line 786469
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->c:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 786470
    .line 786471
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->e:Z

    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->m(ZLcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
