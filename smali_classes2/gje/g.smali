.class public final Lgje/g;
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


# instance fields
.field public final synthetic b:Lgje/a;


# direct methods
.method public constructor <init>(Lgje/a;)V
    .locals 0

    iput-object p1, p0, Lgje/g;->b:Lgje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Long;

    .line 17956865
    .line 17956866
    const-class v0, Lgje/g;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object p1, p0, Lgje/g;->b:Lgje/a;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Lgje/a;->R0()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p1

    .line 17956883
    if-eqz p1, :cond_1

    .line 17956884
    .line 17956885
    iget-object p1, p0, Lgje/g;->b:Lgje/a;

    .line 17956886
    .line 17956887
    iget-object v0, p1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956888
    .line 17956889
    invoke-virtual {p1, v0}, Lgje/a;->X0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    if-eqz p1, :cond_1

    .line 17956894
    .line 17956895
    iget-object p1, p0, Lgje/g;->b:Lgje/a;

    .line 17956896
    .line 17956897
    const-string v0, "tryDelayShow:after some second"

    .line 17956898
    .line 17956899
    invoke-virtual {p1, v0}, Lgje/a;->N0(Ljava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object p1, p0, Lgje/g;->b:Lgje/a;

    .line 17956903
    .line 17956904
    invoke-virtual {p1}, Lgje/a;->Q0()V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_1
    :goto_0
    return-void
.end method
