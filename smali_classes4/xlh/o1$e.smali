.class public final Lxlh/o1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/o1;->Me()V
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
.field public final synthetic b:Lxlh/o1;


# direct methods
.method public constructor <init>(Lxlh/o1;)V
    .locals 0

    iput-object p1, p0, Lxlh/o1$e;->b:Lxlh/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/o1$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lxlh/o1$e;->b:Lxlh/o1;

    .line 17170446
    .line 17170447
    iget-object v0, p1, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lxlh/o1;->Je(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->W(Z)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    iget-object p1, p0, Lxlh/o1$e;->b:Lxlh/o1;

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    invoke-static {p1, v0, v1, v2}, Lxlh/o1;->Le(Lxlh/o1;ZILjava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method
