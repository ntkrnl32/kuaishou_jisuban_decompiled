.class public final Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2;->invoke()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ldtb/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;->b:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ldtb/v;

    .line 25034753
    .line 25034754
    const-class v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2$a;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    sget-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->f:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;->a()Ljava/util/Map;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    invoke-virtual {p1}, Ldtb/v;->a()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object p1

    .line 25034779
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method
