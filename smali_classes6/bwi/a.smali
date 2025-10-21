.class public final synthetic Lbwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lbwi/d;


# direct methods
.method public synthetic constructor <init>(Lbwi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwi/a;->a:Lbwi/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lbwi/a;->a:Lbwi/d;

    .line 33751041
    .line 33751042
    iget-object p1, p1, Lbwi/d;->a:Lf2f/k;

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_1

    .line 33751045
    .line 33751046
    const-class p2, Lf2f/k;

    .line 33751047
    .line 33751048
    const-string v0, "4"

    .line 33751049
    .line 33751050
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p2

    .line 33751054
    if-eqz p2, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    iget-object p1, p1, Lf2f/k;->b:Lg2f/b;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p1}, Lg2f/b;->b()V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    :goto_0
    return-void
.end method
