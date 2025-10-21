.class public final Lbgj/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbgj/h;->Ke(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lbgj/h;

.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/feature/api/social/login/model/LoginParams;Lbgj/h;ILandroid/app/Activity;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lbgj/h$e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lbgj/h$e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lbgj/h$e;->c:Lbgj/h;

    .line 85524485
    .line 85524486
    iput p4, p0, Lbgj/h$e;->d:I

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lbgj/h$e;->e:Landroid/app/Activity;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 5

    .line 851968
    const-class v0, Lbgj/h$e;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iget-object v0, p0, Lbgj/h$e;->c:Lbgj/h;

    .line 851980
    .line 851981
    iget-object v0, v0, Lbgj/h;->z:Lpek/c;

    .line 851982
    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    new-instance v1, Lbgj/f;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    iget-object v3, p0, Lbgj/h$e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 851989
    .line 851990
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 851991
    .line 851992
    iget v4, p0, Lbgj/h$e;->d:I

    .line 851993
    .line 851994
    invoke-direct {v1, v2, v3, v4}, Lbgj/f;-><init>(ZZI)V

    .line 851995
    .line 851996
    .line 851997
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 851998
    .line 851999
    .line 852000
    :cond_1
    iget-object v0, p0, Lbgj/h$e;->c:Lbgj/h;

    .line 852001
    .line 852002
    iget-object v0, v0, Lbgj/h;->v:Landroid/widget/EditText;

    .line 852003
    .line 852004
    if-eqz v0, :cond_2

    .line 852005
    .line 852006
    iget-object v1, p0, Lbgj/h$e;->e:Landroid/app/Activity;

    .line 852007
    .line 852008
    sget-object v2, Lnfj/f;->a:Lnfj/f;

    .line 852009
    .line 852010
    const/4 v3, 0x1

    .line 852011
    invoke-virtual {v2, v1, v0, v3}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 852012
    .line 852013
    .line 852014
    :cond_2
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 851968
    const-class v0, Lbgj/h$e;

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
    iget-object v0, p0, Lbgj/h$e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 851983
    .line 851984
    iget-object v0, p0, Lbgj/h$e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851985
    .line 851986
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 851987
    .line 851988
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 851989
    .line 851990
    .line 851991
    iget-object v0, p0, Lbgj/h$e;->c:Lbgj/h;

    .line 851992
    .line 851993
    iget-object v0, v0, Lbgj/h;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851994
    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->t:Ljava/lang/String;

    .line 851998
    .line 851999
    if-nez v0, :cond_2

    .line 852000
    .line 852001
    :cond_1
    const-string v0, ""

    .line 852002
    .line 852003
    :cond_2
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 852004
    .line 852005
    iget-object v2, p0, Lbgj/h$e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852006
    .line 852007
    const-string v3, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_POPUP"

    .line 852008
    .line 852009
    invoke-virtual {v1, v2, v3, v0}, Lafj/l;->g(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method
