.class public final synthetic Lgb0/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luqi/k;


# direct methods
.method public synthetic constructor <init>(Luqi/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/f0;->b:Luqi/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgb0/f0;->b:Luqi/k;

    .line 16973825
    .line 16973826
    check-cast p1, Lf37/d;

    .line 16973827
    .line 16973828
    iget v1, v0, Luqi/k;->d:I

    .line 16973829
    .line 16973830
    iput v1, p1, Lf37/d;->G:I

    .line 16973831
    .line 16973832
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973833
    .line 16973834
    iget-wide v2, v0, Luqi/k;->e:J

    .line 16973835
    .line 16973836
    iput-wide v2, v1, Lf37/e;->X:J

    .line 16973837
    .line 16973838
    iget-object v1, v0, Luqi/k;->f:Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-nez v1, :cond_0

    .line 16973845
    .line 16973846
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973847
    .line 16973848
    iget-object v2, v0, Luqi/k;->f:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v2, v1, Lf37/e;->F2:Ljava/lang/String;

    .line 16973851
    .line 16973852
    :cond_0
    iget v1, v0, Luqi/k;->g:F

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    cmpl-float v2, v1, v2

    .line 16973856
    .line 16973857
    if-lez v2, :cond_1

    .line 16973858
    .line 16973859
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973860
    .line 16973861
    iput v1, v2, Lf37/e;->J2:F

    .line 16973862
    .line 16973863
    :cond_1
    iget v0, v0, Luqi/k;->h:I

    .line 16973864
    .line 16973865
    if-lez v0, :cond_2

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973868
    .line 16973869
    iput v0, p1, Lf37/e;->K2:I

    .line 16973870
    .line 16973871
    :cond_2
    return-void
.end method
