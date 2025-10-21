.class public final Lpwe/u2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u2;->xe()V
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
.field public final synthetic b:Lpwe/u2;


# direct methods
.method public constructor <init>(Lpwe/u2;)V
    .locals 0

    iput-object p1, p0, Lpwe/u2$d;->b:Lpwe/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956867
    .line 17956868
    .line 17956869
    move-result p1

    .line 17956870
    const-class v0, Lpwe/u2$d;

    .line 17956871
    .line 17956872
    const-string v1, "1"

    .line 17956873
    .line 17956874
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956875
    .line 17956876
    .line 17956877
    move-result v2

    .line 17956878
    if-eqz v2, :cond_0

    .line 17956879
    .line 17956880
    goto :goto_0

    .line 17956881
    :cond_0
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 17956882
    .line 17956883
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v2

    .line 17956887
    iput-boolean p1, v2, Leb8/j;->f:Z

    .line 17956888
    .line 17956889
    iget-object v2, p0, Lpwe/u2$d;->b:Lpwe/u2;

    .line 17956890
    .line 17956891
    iget-object v2, v2, Lpwe/u2;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17956892
    .line 17956893
    if-eqz v2, :cond_1

    .line 17956894
    .line 17956895
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956900
    .line 17956901
    .line 17956902
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
