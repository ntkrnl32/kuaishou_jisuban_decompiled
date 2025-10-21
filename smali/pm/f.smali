.class public final synthetic Lpm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/nebula/dialog/e;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/f;->a:Lcom/gifshow/kuaishou/nebula/dialog/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 35520512
    iget-object p1, p0, Lpm/f;->a:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 35520513
    .line 35520514
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 v0, 0x2

    .line 35520518
    if-ne p2, v0, :cond_0

    .line 35520519
    .line 35520520
    const-string p2, "other_area"

    .line 35520521
    .line 35520522
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/nebula/dialog/e;->b(Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method
