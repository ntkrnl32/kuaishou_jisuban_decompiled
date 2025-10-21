.class public final Ljxi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxi/c;

.field public static b:Ljava/lang/reflect/Type;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljxi/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljxi/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ljxi/c;->a:Ljxi/c;

    .line 327686
    .line 327687
    new-instance v0, Ljxi/c$a;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljxi/c$a;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Ljxi/c;->b:Ljava/lang/reflect/Type;

    .line 327697
    .line 327698
    sget-object v0, Lcom/yxcorp/gifshow/uxfrequency/control/b;->b:Lcom/yxcorp/gifshow/uxfrequency/control/b;

    .line 327699
    .line 327700
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Ljxi/c;->c:Ltek/u;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ljxi/c;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/util/HashMap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljxi/c;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/HashMap;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 33751040
    const-class v0, Ljxi/c;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_2

    .line 33751056
    .line 33751057
    if-nez p2, :cond_1

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751061
    .line 33751062
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    throw p2

    .line 33751066
    :cond_2
    :goto_0
    const/4 p2, 0x4

    .line 33751067
    const/4 v0, 0x0

    .line 33751068
    const-string v1, "KSUXFrequencyCycleRecordMa"

    .line 33751069
    .line 33751070
    invoke-static {v1, p1, v0, p2, v0}, Llxi/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method
