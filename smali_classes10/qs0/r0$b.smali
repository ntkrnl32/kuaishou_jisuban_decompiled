.class public final Lqs0/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs0/r0;->d(ILjava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqs0/r0;

.field public final synthetic c:Lgs0/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqs0/r0;Lgs0/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqs0/r0$b;->b:Lqs0/r0;

    iput-object p2, p0, Lqs0/r0$b;->c:Lgs0/a;

    iput-object p3, p0, Lqs0/r0$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lkgb/j0;

    .line 16973825
    .line 16973826
    const-class v0, Lqs0/r0$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lqs0/i0;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lqs0/r0$b;->b:Lqs0/r0;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lqs0/r0$b;->c:Lgs0/a;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lqs0/r0$b;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1, v1, v2}, Lqs0/s;->p(Lkgb/j0;Lgs0/a;Ljava/lang/String;)Lqs0/i0;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    :goto_0
    return-object v0
.end method
