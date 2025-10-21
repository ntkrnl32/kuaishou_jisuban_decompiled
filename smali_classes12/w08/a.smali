.class public abstract Lw08/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final b:Lu08/a;

.field public c:Lcom/kwai/library/widget/popup/common/Popup;

.field public d:Lu08/d;

.field public e:Lu08/e;


# direct methods
.method public constructor <init>(Lu08/a;)V
    .locals 1

    .line 17104896
    const-string v0, "params"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lw08/a;->b:Lu08/a;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a()Lu08/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw08/a;->d:Lu08/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lu08/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw08/a;->e:Lu08/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw08/a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final f()Lu08/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw08/a;->b:Lu08/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract g()V
.end method

.method public final h(Lu08/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lw08/a;->d:Lu08/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final i(Lu08/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lw08/a;->e:Lu08/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lw08/a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973825
    .line 16973826
    return-void
.end method
