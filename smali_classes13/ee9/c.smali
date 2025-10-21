.class public final Lee9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lee9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee9/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee9/c;

    invoke-direct {v0}, Lee9/c;-><init>()V

    sput-object v0, Lee9/c;->b:Lee9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18677760
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18677761
    .line 18677762
    const-class v0, Lee9/c;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result p1

    .line 18677770
    if-eqz p1, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_1

    .line 18677773
    :cond_0
    sget-object p1, Lee9/g;->a:Lee9/g;

    .line 18677774
    .line 18677775
    const/4 v0, 0x1

    .line 18677776
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677777
    .line 18677778
    .line 18677779
    const-class v1, Lee9/g;

    .line 18677780
    .line 18677781
    const-string v2, "3"

    .line 18677782
    .line 18677783
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v1

    .line 18677787
    if-eqz v1, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    invoke-virtual {p1}, Lee9/g;->d()Landroid/content/SharedPreferences;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v1

    .line 18677798
    const-string v2, "device_status_reported"

    .line 18677799
    .line 18677800
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v0

    .line 18677804
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677805
    .line 18677806
    .line 18677807
    :goto_0
    const/4 v0, 0x2

    .line 18677808
    const/4 v1, 0x0

    .line 18677809
    const-string v2, "reportSuccess"

    .line 18677810
    .line 18677811
    invoke-static {p1, v2, v1, v0, v1}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_1
    return-void
.end method
