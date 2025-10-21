.class public Lms2/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lms2/e;


# direct methods
.method public constructor <init>(Lms2/e;Landroidx/lifecycle/Observer;I)V
    .locals 0
    .param p1    # Lms2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lms2/e$a;->d:Lms2/e;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const/4 p1, -0x1

    .line 50659334
    iput p1, p0, Lms2/e$a;->c:I

    .line 50659335
    .line 50659336
    iput-object p2, p0, Lms2/e$a;->b:Landroidx/lifecycle/Observer;

    .line 50659337
    .line 50659338
    iput p3, p0, Lms2/e$a;->c:I

    .line 50659339
    .line 50659340
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lms2/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v1

    .line 16973847
    :cond_1
    const/4 v2, 0x0

    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    if-eq v0, v3, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    check-cast p1, Lms2/e$a;

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lms2/e$a;->b:Landroidx/lifecycle/Observer;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lms2/e$a;->b:Landroidx/lifecycle/Observer;

    .line 16973862
    .line 16973863
    if-eq v0, p1, :cond_4

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    const/4 v1, 0x0

    .line 16973873
    :cond_4
    :goto_0
    return v1

    .line 16973874
    :cond_5
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lms2/e$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lms2/e$a;->b:Landroidx/lifecycle/Observer;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lms2/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lms2/e$a;->d:Lms2/e;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lms2/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iget v1, p0, Lms2/e$a;->c:I

    .line 16973844
    .line 16973845
    if-le v0, v1, :cond_2

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lms2/e$a;->d:Lms2/e;

    .line 16973850
    .line 16973851
    iget-boolean v0, v0, Lms2/e;->b:Z

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Lms2/e$a;->b:Landroidx/lifecycle/Observer;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    return-void
.end method
