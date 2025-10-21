.class public final synthetic Lzfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzfj/d;


# direct methods
.method public synthetic constructor <init>(Lzfj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj/a;->b:Lzfj/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzfj/a;->b:Lzfj/d;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    iget-object p1, v0, Lzfj/d;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
