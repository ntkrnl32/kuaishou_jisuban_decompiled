.class public final Lbj0/s3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/s3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/s3;


# direct methods
.method public constructor <init>(Lbj0/s3;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lq99/a;->c(Lq99/b;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lq99/a;->d(Lq99/b;)V

    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/s3$b;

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
    invoke-static {p0, p1}, Lq99/a;->b(Lq99/b;Landroid/view/Surface;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    iput-boolean v0, p1, Lbj0/s3;->F:Z

    .line 16973842
    .line 16973843
    invoke-static {}, Lri0/o1;->b()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    invoke-virtual {p1, v0}, Lbj0/q3;->Ve(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973851
    .line 16973852
    invoke-static {}, Lri0/o1;->a()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    invoke-virtual {p1, v0}, Lbj0/q3;->Se(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lbj0/q3;->Re()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    iget-object v0, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lbj0/q3;->Qe()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    invoke-static {p1, v0}, Lri0/o1;->c(II)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_1

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lbj0/q3;->Re()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    iget-object v1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lbj0/q3;->Qe()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    invoke-virtual {p1, v0, v1}, Lbj0/s3;->Ke(II)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    iget-object p1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lbj0/q3;->Re()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    iget-object v1, p0, Lbj0/s3$b;->b:Lbj0/s3;

    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lbj0/q3;->Qe()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    invoke-virtual {p1, v0, v1}, Lbj0/s3;->Je(II)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method

.method public synthetic onSurfaceChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq99/a;->a(Lq99/b;II)V

    return-void
.end method
