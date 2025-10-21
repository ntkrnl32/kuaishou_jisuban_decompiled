.class public final synthetic Lcom/tachikoma/core/component/anim/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/tachikoma/core/component/anim/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/component/anim/h;

    invoke-direct {v0}, Lcom/tachikoma/core/component/anim/h;-><init>()V

    sput-object v0, Lcom/tachikoma/core/component/anim/h;->b:Lcom/tachikoma/core/component/anim/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34340864
    check-cast p1, Ljava/util/Map;

    .line 34340865
    .line 34340866
    check-cast p2, Ljava/util/Map;

    .line 34340867
    .line 34340868
    const-string v0, "percent"

    .line 34340869
    .line 34340870
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p1

    .line 34340874
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p2

    .line 34340878
    instance-of v0, p1, Ljava/lang/Number;

    .line 34340879
    .line 34340880
    const/4 v1, 0x0

    .line 34340881
    if-eqz v0, :cond_0

    .line 34340882
    .line 34340883
    check-cast p1, Ljava/lang/Number;

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p1

    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_0
    const/4 p1, 0x0

    .line 34340891
    :goto_0
    instance-of v0, p2, Ljava/lang/Number;

    .line 34340892
    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    check-cast p2, Ljava/lang/Number;

    .line 34340896
    .line 34340897
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    :cond_1
    const/high16 p2, 0x41200000    # 10.0f

    .line 34340902
    .line 34340903
    mul-float p1, p1, p2

    .line 34340904
    .line 34340905
    mul-float v1, v1, p2

    .line 34340906
    .line 34340907
    sub-float/2addr p1, v1

    .line 34340908
    float-to-int p1, p1

    .line 34340909
    return p1
.end method
