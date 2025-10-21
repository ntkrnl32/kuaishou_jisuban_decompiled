.class public Lzfj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzfj/b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzfj/b;


# direct methods
.method public constructor <init>(Lzfj/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzfj/b$a;->a:Lzfj/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 851968
    const-class v0, Lzfj/b$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lzfj/b$a;->a:Lzfj/b;

    .line 851980
    .line 851981
    iget-object v0, v0, Lzfj/b;->c:Lzfj/d;

    .line 851982
    .line 851983
    iget-object v1, v0, Ltfj/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851984
    .line 851985
    iget-object v0, v0, Lzfj/d;->H:Leqc/f;

    .line 851986
    .line 851987
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851992
    .line 851993
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lzfj/b$a;->a:Lzfj/b;

    .line 851997
    .line 851998
    iget-object v0, v0, Lzfj/b;->c:Lzfj/d;

    .line 851999
    .line 852000
    invoke-virtual {v0}, Ltfj/v;->Le()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    if-eqz v0, :cond_1

    .line 852005
    .line 852006
    iget-object v0, p0, Lzfj/b$a;->a:Lzfj/b;

    .line 852007
    .line 852008
    iget-object v0, v0, Lzfj/b;->c:Lzfj/d;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Lzfj/d;->Oe()V

    .line 852011
    .line 852012
    .line 852013
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
