.class public final Lebj/u7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lebj/u7;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lebj/u7;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lebj/u7;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lebj/u7;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Ljava/lang/Integer;

    .line 327681
    .line 327682
    new-instance v1, Lebj/u7$a;

    .line 327683
    .line 327684
    const-string v2, "width"

    .line 327685
    .line 327686
    invoke-direct {v1, v0, v2}, Lebj/u7$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v1, Lebj/u7;->b:Landroid/util/Property;

    .line 327690
    .line 327691
    new-instance v1, Lebj/u7$b;

    .line 327692
    .line 327693
    const-string v2, "height"

    .line 327694
    .line 327695
    invoke-direct {v1, v0, v2}, Lebj/u7$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lebj/u7;->c:Landroid/util/Property;

    .line 327699
    .line 327700
    new-instance v1, Lebj/u7$c;

    .line 327701
    .line 327702
    const-string v2, "marginTop"

    .line 327703
    .line 327704
    invoke-direct {v1, v0, v2}, Lebj/u7$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    sput-object v1, Lebj/u7;->d:Landroid/util/Property;

    .line 327708
    .line 327709
    new-instance v1, Lebj/u7$d;

    .line 327710
    .line 327711
    const-string v2, "marginLeft"

    .line 327712
    .line 327713
    invoke-direct {v1, v0, v2}, Lebj/u7$d;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    sput-object v1, Lebj/u7;->e:Landroid/util/Property;

    .line 327717
    .line 327718
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/u7;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lebj/u7;->a:Landroid/view/View;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lebj/u7;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lebj/u7;->a:Landroid/view/View;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327706
    .line 327707
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 327708
    .line 327709
    return v0
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lebj/u7;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lebj/u7;->a:Landroid/view/View;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 327706
    .line 327707
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/u7;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lebj/u7;->a:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235986
    .line 17235987
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lebj/u7;->a:Landroid/view/View;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/u7;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lebj/u7;->a:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lebj/u7;->a:Landroid/view/View;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
