.class public final Lwa0/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/m;->xe()V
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
.field public final synthetic b:Lwa0/m;


# direct methods
.method public constructor <init>(Lwa0/m;)V
    .locals 0

    iput-object p1, p0, Lwa0/m$a;->b:Lwa0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lwa0/m$a;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lwa0/m$a;->b:Lwa0/m;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lwa0/m;->v:Lwa0/f;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v0, Lwa0/f;

    .line 16973851
    .line 16973852
    const-string v1, "5"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    iget-object p1, p1, Lwa0/f;->b:Lj90/d;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Lj90/d;->xj()Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    sget-object v0, Lwa0/g;->b:Lwa0/g;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    :goto_0
    return-void
.end method
