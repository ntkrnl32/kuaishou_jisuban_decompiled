.class public final Lhyf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V
    .locals 0

    iput-object p1, p0, Lhyf/i;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lhyf/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lhyf/i;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
