.class public final synthetic Lggj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/x;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Lggj/x;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const v1, 0x7f051d83

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0
.end method
