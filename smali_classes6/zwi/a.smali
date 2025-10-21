.class public Lzwi/a;
.super Lywi/d;
.source "kSourceFile"


# static fields
.field public static final h:F


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lywi/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x437a0000    # 250.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    int-to-float v0, v0

    .line 327687
    sput v0, Lzwi/a;->h:F

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Lywi/a;)V
    .locals 1
    .param p1    # Lywi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lzwi/a;->f:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(FFLandroid/view/MotionEvent;)V
    .locals 0

    .line 50462720
    const/4 p1, 0x0

    .line 50462721
    iput-boolean p1, p0, Lzwi/a;->g:Z

    .line 50462722
    .line 50462723
    return-void
.end method

.method public e(ZFFLandroid/view/MotionEvent;ZFF)V
    .locals 0

    .line 119799808
    if-eqz p5, :cond_0

    .line 119799809
    .line 119799810
    const/4 p1, 0x0

    .line 119799811
    cmpl-float p1, p6, p1

    .line 119799812
    .line 119799813
    if-lez p1, :cond_1

    .line 119799814
    .line 119799815
    invoke-virtual {p0}, Lzwi/a;->i()V

    .line 119799816
    .line 119799817
    .line 119799818
    goto :goto_0

    .line 119799819
    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    .line 119799820
    .line 119799821
    .line 119799822
    move-result p1

    .line 119799823
    sub-float/2addr p1, p2

    .line 119799824
    sget p2, Lzwi/a;->h:F

    .line 119799825
    .line 119799826
    cmpl-float p1, p1, p2

    .line 119799827
    .line 119799828
    if-ltz p1, :cond_1

    .line 119799829
    .line 119799830
    invoke-virtual {p0}, Lzwi/a;->i()V

    .line 119799831
    .line 119799832
    .line 119799833
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lzwi/a;->g:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lzwi/a;->g:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lzwi/a;->f:Ljava/util/List;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    if-eqz v1, :cond_0

    .line 327698
    .line 327699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    check-cast v1, Lywi/a;

    .line 327704
    .line 327705
    invoke-interface {v1}, Lywi/a;->a()V

    .line 327706
    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_0
    return-void
.end method
