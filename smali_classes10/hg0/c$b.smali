.class public final Lhg0/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg0/c;->xe()V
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
.field public final synthetic b:Lhg0/c;


# direct methods
.method public constructor <init>(Lhg0/c;)V
    .locals 0

    iput-object p1, p0, Lhg0/c$b;->b:Lhg0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Log0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lhg0/c$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lhg0/c$b;->b:Lhg0/c;

    .line 16973838
    .line 16973839
    iget-object v1, p1, Log0/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Log0/a;->b:Ljed/b;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v2, Lhg0/c;

    .line 16973847
    .line 16973848
    const-string v3, "5"

    .line 16973849
    .line 16973850
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    iget-object v2, v0, Lhg0/c;->y:Lp70/a;

    .line 16973858
    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 v2, 0x0

    .line 16973867
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-nez v1, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    iput-object p1, v0, Lhg0/c;->u:Ljed/b;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lhg0/c;->Ke()V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_1
    return-void
.end method
