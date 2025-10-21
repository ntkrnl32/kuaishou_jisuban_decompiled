.class public Lmfj/f5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;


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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmfj/f5;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f0900cf

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lmfj/f5;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lmfj/f5;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    mul-int/lit16 v1, v0, 0x12c

    .line 851994
    .line 851995
    div-int/lit16 v1, v1, 0x19e

    .line 851996
    .line 851997
    sub-int/2addr v0, v1

    .line 851998
    shr-int/lit8 v0, v0, 0x1

    .line 851999
    .line 852000
    iget-object v1, p0, Lmfj/f5;->t:Landroid/view/View;

    .line 852001
    .line 852002
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    new-instance v2, Lmfj/f5$a;

    .line 852007
    .line 852008
    invoke-direct {v2, p0, v0}, Lmfj/f5$a;-><init>(Lmfj/f5;I)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852012
    .line 852013
    .line 852014
    :cond_1
    return-void
.end method
