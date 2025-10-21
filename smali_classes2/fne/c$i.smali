.class public final Lfne/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;->J0(Z)V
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
.field public final synthetic b:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    iput-object p1, p0, Lfne/c$i;->b:Lfne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Integer;

    .line 17956865
    .line 17956866
    const-class v0, Lfne/c$i;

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
    iget-object v0, p0, Lfne/c$i;->b:Lfne/c;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    check-cast v0, Lfne/n;

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p1

    .line 17956889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956890
    .line 17956891
    .line 17956892
    const-class v1, Lfne/n;

    .line 17956893
    .line 17956894
    const-string v2, "19"

    .line 17956895
    .line 17956896
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v1

    .line 17956900
    if-eqz v1, :cond_1

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    iget-object v0, v0, Lfne/n;->n:Lfkb/a;

    .line 17956904
    .line 17956905
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object p1

    .line 17956909
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method
