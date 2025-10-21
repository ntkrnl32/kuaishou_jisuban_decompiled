.class public abstract Ltlh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltlh/a$h;,
        Ltlh/a$i;,
        Ltlh/a$e;,
        Ltlh/a$a;,
        Ltlh/a$g;,
        Ltlh/a$d;,
        Ltlh/a$b;,
        Ltlh/a$c;,
        Ltlh/a$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ltlh/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ltlh/a;->a:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ltlh/a;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltlh/a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltlh/a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltlh/a;->a:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 327681
    .line 327682
    return-object v0
.end method
