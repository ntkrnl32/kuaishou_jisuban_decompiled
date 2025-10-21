.class public final Lgve/e0;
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
.field public static final b:Lgve/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgve/e0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgve/e0;

    invoke-direct {v0}, Lgve/e0;-><init>()V

    sput-object v0, Lgve/e0;->b:Lgve/e0;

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

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Lgve/e0;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956878
    .line 17956879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956880
    .line 17956881
    .line 17956882
    const-string v1, "handle follow update event, error: "

    .line 17956883
    .line 17956884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object p1

    .line 17956891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    const/4 v0, 0x0

    .line 17956899
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956900
    .line 17956901
    const-string v1, "NasaSideslipPlayerDelegate"

    .line 17956902
    .line 17956903
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
