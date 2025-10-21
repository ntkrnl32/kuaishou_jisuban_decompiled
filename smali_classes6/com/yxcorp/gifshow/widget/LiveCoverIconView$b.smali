.class public Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/LiveCoverIconView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;->a:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public create()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lx5k/b;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$b;->a:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
