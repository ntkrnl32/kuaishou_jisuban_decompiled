.class public final synthetic Lfy7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfy7/d$a;


# direct methods
.method public synthetic constructor <init>(Lfy7/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy7/c;->b:Lfy7/d$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lfy7/c;->b:Lfy7/d$a;

    .line 17104897
    .line 17104898
    check-cast p1, Lfy7/d$b;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    const-class v1, Lfy7/d$a;

    .line 17104904
    .line 17104905
    const-string v2, "1"

    .line 17104906
    .line 17104907
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    if-eqz v1, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    iget-object v0, v0, Lfy7/d$a;->a:Lfy7/d;

    .line 17104915
    .line 17104916
    iget-object v0, v0, Lfy7/d;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :goto_0
    return-void
.end method
