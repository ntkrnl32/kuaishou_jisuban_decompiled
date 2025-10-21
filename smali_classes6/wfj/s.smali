.class public Lwfj/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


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
    const-class v0, Lwfj/s;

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
    const v0, 0x7f090dda

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lwfj/s;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lwfj/s;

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
    iget-object v0, p0, Lwfj/s;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-object v1, p0, Lwfj/s;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 851988
    .line 851989
    const v2, 0x7f110f10

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 851993
    .line 851994
    .line 851995
    const/high16 v1, 0x435c0000    # 220.0f

    .line 851996
    .line 851997
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852002
    .line 852003
    const/high16 v1, 0x42380000    # 46.0f

    .line 852004
    .line 852005
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852010
    .line 852011
    iget-object v1, p0, Lwfj/s;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 852012
    .line 852013
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    return-void
.end method
