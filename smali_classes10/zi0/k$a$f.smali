.class public final Lzi0/k$a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/k$a;->b()V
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
.field public final synthetic b:Lzi0/k;


# direct methods
.method public constructor <init>(Lzi0/k;)V
    .locals 0

    iput-object p1, p0, Lzi0/k$a$f;->b:Lzi0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lf37/d;

    .line 16973825
    .line 16973826
    const-class v0, Lzi0/k$a$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "clientAdLog"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lzi0/k$a$f;->b:Lzi0/k;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lzi0/k;->Ke()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v1

    .line 16973850
    iput-wide v1, v0, Lf37/e;->u0:J

    .line 16973851
    .line 16973852
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lzi0/k$a$f;->b:Lzi0/k;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lzi0/k;->Je()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    iput v1, v0, Lf37/e;->m:I

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973863
    .line 16973864
    const/16 v0, 0x52

    .line 16973865
    .line 16973866
    iput v0, p1, Lf37/e;->C:I

    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method
