.class public final synthetic Lvub/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lvub/h;

.field public final synthetic b:Lcom/kuaishou/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lvub/h;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/b;->a:Lvub/h;

    iput-object p2, p0, Lvub/b;->b:Lcom/kuaishou/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 40501248
    iget-object p1, p0, Lvub/b;->a:Lvub/h;

    .line 40501249
    .line 40501250
    iget-object p2, p0, Lvub/b;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 40501251
    .line 40501252
    const-string v0, "mask"

    .line 40501253
    .line 40501254
    invoke-virtual {p1, v0}, Lvub/h;->b(Ljava/lang/String;)Lwub/c;

    .line 40501255
    .line 40501256
    .line 40501257
    move-result-object p1

    .line 40501258
    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 40501259
    .line 40501260
    .line 40501261
    return-void
.end method
