.class public final synthetic Lgb0/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luqi/i;


# direct methods
.method public synthetic constructor <init>(Luqi/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/d0;->b:Luqi/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lgb0/d0;->b:Luqi/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lf37/d;

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    iput v1, p1, Lf37/d;->G:I

    .line 16973830
    .line 16973831
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973832
    .line 16973833
    iget-wide v3, v0, Luqi/i;->d:J

    .line 16973834
    .line 16973835
    iput-wide v3, v2, Lf37/e;->X:J

    .line 16973836
    .line 16973837
    iput v1, v2, Lf37/e;->O:I

    .line 16973838
    .line 16973839
    iget-object v1, v0, Luqi/i;->f:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_0

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973848
    .line 16973849
    iget-object v2, v0, Luqi/i;->f:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v2, v1, Lf37/e;->F2:Ljava/lang/String;

    .line 16973852
    .line 16973853
    :cond_0
    iget v1, v0, Luqi/i;->g:F

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    cmpl-float v2, v1, v2

    .line 16973857
    .line 16973858
    if-lez v2, :cond_1

    .line 16973859
    .line 16973860
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973861
    .line 16973862
    iput v1, v2, Lf37/e;->J2:F

    .line 16973863
    .line 16973864
    :cond_1
    iget v0, v0, Luqi/i;->h:I

    .line 16973865
    .line 16973866
    if-lez v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973869
    .line 16973870
    iput v0, p1, Lf37/e;->K2:I

    .line 16973871
    .line 16973872
    :cond_2
    return-void
.end method
