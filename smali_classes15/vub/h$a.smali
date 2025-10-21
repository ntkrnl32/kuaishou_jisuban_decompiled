.class public Lvub/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/h;->y(Lwub/b;Lcom/kuaishou/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic c:Lvub/h;


# direct methods
.method public constructor <init>(Lvub/h;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lvub/h$a;->c:Lvub/h;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lvub/h$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lvub/h$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 p1, 0x1

    .line 34078732
    if-eq p2, p1, :cond_2

    .line 34078733
    .line 34078734
    const/4 p1, 0x2

    .line 34078735
    if-eq p2, p1, :cond_1

    .line 34078736
    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_1
    iget-object p1, p0, Lvub/h$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 34078739
    .line 34078740
    iget-object p2, p0, Lvub/h$a;->c:Lvub/h;

    .line 34078741
    .line 34078742
    const-string v0, "mask"

    .line 34078743
    .line 34078744
    invoke-virtual {p2, v0}, Lvub/h;->b(Ljava/lang/String;)Lwub/c;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    invoke-interface {p1, p2}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_2
    iget-object p1, p0, Lvub/h$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 34078753
    .line 34078754
    iget-object p2, p0, Lvub/h$a;->c:Lvub/h;

    .line 34078755
    .line 34078756
    const-string v0, "back"

    .line 34078757
    .line 34078758
    invoke-virtual {p2, v0}, Lvub/h;->b(Ljava/lang/String;)Lwub/c;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p2

    .line 34078762
    invoke-interface {p1, p2}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
