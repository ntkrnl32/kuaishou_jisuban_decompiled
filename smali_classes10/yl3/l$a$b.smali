.class public final Lyl3/l$a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyl3/l$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lyl3/l;

.field public final synthetic d:Lyl3/l$a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lyl3/l;Lyl3/l$a;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lyl3/l$a$b;->c:Lyl3/l;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lyl3/l$a$b;->d:Lyl3/l$a;

    .line 50659331
    .line 50659332
    iput p3, p0, Lyl3/l$a$b;->e:I

    .line 50659333
    .line 50659334
    const/4 p1, 0x1

    .line 50659335
    const-wide/16 p2, 0x190

    .line 50659336
    .line 50659337
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lyl3/l$a$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lyl3/l$a$b;->c:Lyl3/l;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lyl3/l$a$b;->d:Lyl3/l$a;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lyl3/l$a;->b:Ljava/util/List;

    .line 16973842
    .line 16973843
    iget v1, p0, Lyl3/l$a$b;->e:I

    .line 16973844
    .line 16973845
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lyl3/l$a$b;->c:Lyl3/l;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-lez p1, :cond_1

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lyl3/l$a$b;->c:Lyl3/l;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lyl3/l;->d:Lyl3/l$c;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973867
    .line 16973868
    invoke-interface {v0, p1}, Lyl3/l$c;->b(Ljava/util/List;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lyl3/l$a$b;->c:Lyl3/l;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method
