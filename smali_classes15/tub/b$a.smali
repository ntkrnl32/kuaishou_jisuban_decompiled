.class public final Ltub/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltub/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ltub/b$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Ltub/b$a;

    .line 24182787
    .line 24182788
    const-string v2, "1"

    .line 24182789
    .line 24182790
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    int-to-float p1, p1

    .line 24182804
    const-string v2, "2"

    .line 24182805
    .line 24182806
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v1

    .line 24182810
    if-eq v1, v0, :cond_1

    .line 24182811
    .line 24182812
    check-cast v1, Ljava/lang/Number;

    .line 24182813
    .line 24182814
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result p1

    .line 24182818
    goto :goto_0

    .line 24182819
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    const-string v1, "context.resources"

    .line 24182830
    .line 24182831
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v0

    .line 24182838
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24182839
    .line 24182840
    mul-float p1, p1, v0

    .line 24182841
    .line 24182842
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24182843
    .line 24182844
    add-float/2addr p1, v0

    .line 24182845
    float-to-int p1, p1

    .line 24182846
    :goto_0
    return p1
.end method
