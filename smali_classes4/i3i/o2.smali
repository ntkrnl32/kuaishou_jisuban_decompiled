.class public final synthetic Li3i/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lkp8/m;


# direct methods
.method public synthetic constructor <init>(Lkp8/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/o2;->a:Lkp8/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 33619968
    iget-object p1, p0, Li3i/o2;->a:Lkp8/m;

    .line 33619969
    .line 33619970
    if-eqz p1, :cond_0

    .line 33619971
    .line 33619972
    const/4 v0, 0x3

    .line 33619973
    if-eq p2, v0, :cond_0

    .line 33619974
    .line 33619975
    invoke-interface {p1}, Lkp8/m;->c()V

    .line 33619976
    .line 33619977
    .line 33619978
    :cond_0
    return-void
.end method
