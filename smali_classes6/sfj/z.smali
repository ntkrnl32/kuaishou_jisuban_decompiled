.class public final Lsfj/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsfj/z$a;
    }
.end annotation


# static fields
.field public static final v:Lsfj/z$a;


# instance fields
.field public final t:Ltek/u;

.field public u:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsfj/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsfj/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsfj/z;->v:Lsfj/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lsfj/z;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/o;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/o;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lsfj/z;->t:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lsfj/z;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lsfj/z;->t:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/lang/String;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lsfj/z;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f09117f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lsfj/z;->u:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lsfj/z;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-virtual {p0}, Lsfj/z;->Je()Ljava/lang/String;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_2

    .line 851988
    .line 851989
    iget-object v0, p0, Lsfj/z;->u:Landroid/view/View;

    .line 851990
    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    const/16 v1, 0x8

    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851997
    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    iget-object v0, p0, Lsfj/z;->u:Landroid/view/View;

    .line 852001
    .line 852002
    if-eqz v0, :cond_3

    .line 852003
    .line 852004
    const/4 v1, 0x0

    .line 852005
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852006
    .line 852007
    .line 852008
    new-instance v1, Lsfj/z$b;

    .line 852009
    .line 852010
    invoke-direct {v1, p0}, Lsfj/z$b;-><init>(Lsfj/z;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_3
    :goto_0
    return-void
.end method
