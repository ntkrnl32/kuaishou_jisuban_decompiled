.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$g;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_2

    .line 17170445
    :cond_0
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 v0, 0x0

    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170457
    :goto_1
    if-nez v0, :cond_3

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$g;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_3

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_3
    :goto_2
    return-void
.end method
