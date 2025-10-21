.class public final Luz0/b;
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
.field public final synthetic b:Luz0/a;


# direct methods
.method public constructor <init>(Luz0/a;)V
    .locals 0

    iput-object p1, p0, Luz0/b;->b:Luz0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, La89/a;

    .line 16973825
    .line 16973826
    const-class v0, Luz0/b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v2, "sync exit show success"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Luz0/b;->b:Luz0/a;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Luz0/a;->a:Lfek/a;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method
