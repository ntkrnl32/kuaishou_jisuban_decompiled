.class public final Lmxi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lmxi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmxi/c;

    invoke-direct {v0}, Lmxi/c;-><init>()V

    sput-object v0, Lmxi/c;->b:Lmxi/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lmxi/c;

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
    sget-object v0, Lmxi/a;->e:Lmxi/a;

    .line 327692
    .line 327693
    const-class v1, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;

    .line 327694
    .line 327695
    invoke-static {v1}, Lixi/b;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    const-string v2, "localSp"

    .line 327700
    .line 327701
    invoke-virtual {v0, v2, v1}, Lmxi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
