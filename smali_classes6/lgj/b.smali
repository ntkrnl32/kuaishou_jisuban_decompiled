.class public Llgj/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/widget/RadioButton;

.field public v:Landroid/widget/RadioButton;

.field public w:Landroid/widget/EditText;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Llgj/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "REGISTER_AVATAR_UPLOAD_FILE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Llgj/b;->x:Leqc/f;

    .line 327698
    .line 327699
    const-string v0, "FRAGMENT"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 327706
    .line 327707
    iput-object v0, p0, Llgj/b;->y:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 327708
    .line 327709
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Llgj/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    const v0, 0x7f0917e5

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/RadioButton;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Llgj/b;->u:Landroid/widget/RadioButton;

    .line 17236000
    .line 17236001
    const v0, 0x7f0917e8

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/RadioButton;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Llgj/b;->v:Landroid/widget/RadioButton;

    .line 17236011
    .line 17236012
    const v0, 0x7f09118c

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Landroid/widget/EditText;

    .line 17236020
    .line 17236021
    iput-object p1, p0, Llgj/b;->w:Landroid/widget/EditText;

    .line 17236022
    .line 17236023
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Llgj/b;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Llgj/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 851980
    .line 851981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const v2, 0x7f050f88

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 851993
    .line 851994
    .line 851995
    iget-object v0, p0, Llgj/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 851996
    .line 851997
    const v1, 0x7f11315c

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    new-instance v1, Llgj/a;

    .line 852005
    .line 852006
    invoke-direct {v1, p0}, Llgj/a;-><init>(Llgj/b;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method
