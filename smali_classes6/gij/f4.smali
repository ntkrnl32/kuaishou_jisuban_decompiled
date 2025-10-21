.class public final Lgij/f4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lgij/b4;


# direct methods
.method public constructor <init>(Lgij/b4;)V
    .locals 0

    iput-object p1, p0, Lgij/f4;->a:Lgij/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33751040
    const-class v0, Lgij/f4;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "popup"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 p1, 0x2

    .line 33751057
    if-ne p2, p1, :cond_2

    .line 33751058
    .line 33751059
    iget-object p1, p0, Lgij/f4;->a:Lgij/b4;

    .line 33751060
    .line 33751061
    iget-object p1, p1, Lgij/b4;->A:Lcij/m0;

    .line 33751062
    .line 33751063
    if-nez p1, :cond_1

    .line 33751064
    .line 33751065
    const-string p1, "mLogger"

    .line 33751066
    .line 33751067
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    const/4 p1, 0x0

    .line 33751071
    :cond_1
    iget-object p2, p0, Lgij/f4;->a:Lgij/b4;

    .line 33751072
    .line 33751073
    invoke-virtual {p2}, Lgij/b4;->Je()Lkbg/o0;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    const-string v0, "OTHER"

    .line 33751078
    .line 33751079
    invoke-virtual {p1, p2, v0}, Lcij/m0;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :cond_2
    return-void
.end method
