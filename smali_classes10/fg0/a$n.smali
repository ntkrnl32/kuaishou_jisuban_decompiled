.class public final Lfg0/a$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfg0/a$n;->b:Lfg0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16973824
    const-class v0, Lfg0/a$n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "mOnViewPagerTranslateYListener: translateYToDown"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "AdMilanoProgressPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lfg0/a$n;->b:Lfg0/a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lfg0/a;->Oe()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lfg0/a$n;->b:Lfg0/a;

    .line 16973869
    .line 16973870
    const/4 v1, 0x4

    .line 16973871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {p1, v0, v1}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 16973824
    const-class v0, Lfg0/a$n;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "mOnViewPagerTranslateYListener: translateYToTop"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v1, "AdMilanoProgressPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lfg0/a$n;->b:Lfg0/a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lfg0/a;->Oe()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lfg0/a$n;->b:Lfg0/a;

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    const/4 v1, 0x4

    .line 16973872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {p1, v0, v1}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    return-void
.end method
