.class public final Lvn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lix7/c;


# instance fields
.field public final a:Lxn/a;


# direct methods
.method public constructor <init>(Lxn/a;)V
    .locals 1

    .line 22020096
    const-string v0, "mFrontViewController"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lvn/a;->a:Lxn/a;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 3

    .line 16973824
    const-class v0, Lvn/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lvn/a;->a:Lxn/a;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lxn/a;

    .line 16973841
    .line 16973842
    const-string v2, "3"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "setVisibility: "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-virtual {v0, v1}, Lxn/a;->b(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput p1, v0, Lxn/a;->d:I

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lxn/a;->a()V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method
