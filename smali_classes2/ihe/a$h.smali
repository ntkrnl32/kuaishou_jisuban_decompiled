.class public final Lihe/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/a;->J0(Z)V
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
.field public final synthetic b:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    iput-object p1, p0, Lihe/a$h;->b:Lihe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ltne/p;

    .line 17956865
    .line 17956866
    const-class v0, Lihe/a$h;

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
    iget-boolean p1, p1, Ltne/p;->a:Z

    .line 17956878
    .line 17956879
    const/4 v0, 0x3

    .line 17956880
    if-eqz p1, :cond_1

    .line 17956881
    .line 17956882
    iget-object p1, p0, Lihe/a$h;->b:Lihe/a;

    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    check-cast p1, Lnkb/b;

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v0}, Lnkb/b;->n(I)V

    .line 17956891
    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :cond_1
    iget-object p1, p0, Lihe/a$h;->b:Lihe/a;

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    check-cast p1, Lnkb/b;

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0}, Lnkb/b;->p(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
