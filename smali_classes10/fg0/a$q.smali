.class public final Lfg0/a$q;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfg0/a$q;->a:Lfg0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 16973824
    const-class v0, Lfg0/a$q;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lfg0/a$q;->a:Lfg0/a;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lfg0/a;->G:Lax7/k;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_3

    .line 16973840
    .line 16973841
    iget-boolean v1, v0, Lfg0/a;->N:Z

    .line 16973842
    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973847
    .line 16973848
    cmpg-float p1, p1, v1

    .line 16973849
    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const/4 p1, 0x0

    .line 16973855
    :goto_0
    const/4 v1, 0x5

    .line 16973856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v0, p1, v1}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    :goto_1
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 16973824
    const-class v0, Lfg0/a$q;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lfg0/a$q;->a:Lfg0/a;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lfg0/a$q;->a:Lfg0/a;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lfg0/a;->Se()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    return-void
.end method
