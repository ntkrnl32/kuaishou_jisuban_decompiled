.class public Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;
    }
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "commentGuide"

.field public static final serialVersionUID:J = 0x115b3e70b1974315L


# instance fields
.field public mDefaultText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultText"
    .end annotation
.end field

.field public mEmojiResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicEmojiResource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static register()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 786445
    .line 786446
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786447
    .line 786448
    new-instance v3, Lo69/g;

    .line 786449
    .line 786450
    const-class v4, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;

    .line 786451
    .line 786452
    const-string v5, "commentGuide"

    .line 786453
    .line 786454
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
