.class public final Lcme/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcme/a;->J0(Z)V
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
.field public final synthetic b:Lcme/a;


# direct methods
.method public constructor <init>(Lcme/a;)V
    .locals 0

    iput-object p1, p0, Lcme/a$d;->b:Lcme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ltmb/m;

    .line 17956865
    .line 17956866
    const-class v0, Lcme/a$d;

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
    iget-object p1, p0, Lcme/a$d;->b:Lcme/a;

    .line 17956878
    .line 17956879
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956880
    .line 17956881
    .line 17956882
    const-class v0, Lcme/a;

    .line 17956883
    .line 17956884
    const-string v1, "13"

    .line 17956885
    .line 17956886
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v0

    .line 17956890
    if-eqz v0, :cond_1

    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Lklb/g;

    .line 17956898
    .line 17956899
    sget-object v0, Lklb/h;->a:Lklb/h;

    .line 17956900
    .line 17956901
    invoke-virtual {v0}, Lklb/h;->a()Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v0

    .line 17956905
    invoke-virtual {p1, v0}, Lklb/g;->o(Z)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
