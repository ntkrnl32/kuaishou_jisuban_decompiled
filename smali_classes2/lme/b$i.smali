.class public final Llme/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llme/b;->J0(Z)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llme/b;


# direct methods
.method public constructor <init>(Llme/b;)V
    .locals 0

    iput-object p1, p0, Llme/b$i;->b:Llme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Integer;

    .line 17956865
    .line 17956866
    const-class v0, Llme/b$i;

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
    iget-object p1, p0, Llme/b$i;->b:Llme/b;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Llme/b;->N0()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p1

    .line 17956883
    if-nez p1, :cond_1

    .line 17956884
    .line 17956885
    goto :goto_0

    .line 17956886
    :cond_1
    iget-object p1, p0, Llme/b$i;->b:Llme/b;

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    check-cast p1, Lqlb/c0;

    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Lqlb/c0;->o()Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_2
    iget-object p1, p0, Llme/b$i;->b:Llme/b;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Llme/b;->V0()V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
