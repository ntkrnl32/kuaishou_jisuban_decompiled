.class public final Lwfj/h$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/h$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lwfj/h;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/framework/model/user/MultiHistoryData;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwfj/h;ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lwfj/h$c$a;->a:Landroid/view/View;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lwfj/h$c$a;->b:Lwfj/h;

    .line 67764227
    .line 67764228
    iput p3, p0, Lwfj/h$c$a;->c:I

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lwfj/h$c$a;->d:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 851968
    const-class v0, Lwfj/h$c$a;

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
    iget-object v0, p0, Lwfj/h$c$a;->a:Landroid/view/View;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 851983
    .line 851984
    .line 851985
    iget-object v0, p0, Lwfj/h$c$a;->b:Lwfj/h;

    .line 851986
    .line 851987
    iget-object v1, v0, Ltfj/h0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lwfj/h;->Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lwfj/h$c$a;->b:Lwfj/h;

    .line 851997
    .line 851998
    invoke-virtual {v0}, Ltfj/h0;->Ne()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    if-eqz v0, :cond_1

    .line 852003
    .line 852004
    iget-object v0, p0, Lwfj/h$c$a;->b:Lwfj/h;

    .line 852005
    .line 852006
    iget v1, p0, Lwfj/h$c$a;->c:I

    .line 852007
    .line 852008
    iget-object v2, p0, Lwfj/h$c$a;->d:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1, v2}, Lwfj/h;->Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V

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
