.class public final synthetic Lgb0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luqi/a;


# direct methods
.method public synthetic constructor <init>(Luqi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/z;->b:Luqi/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgb0/z;->b:Luqi/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lf37/d;

    .line 16973827
    .line 16973828
    iget v1, v0, Luqi/a;->d:I

    .line 16973829
    .line 16973830
    iput v1, p1, Lf37/d;->G:I

    .line 16973831
    .line 16973832
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973833
    .line 16973834
    iget v2, v0, Luqi/a;->e:I

    .line 16973835
    .line 16973836
    iput v2, v1, Lf37/e;->C:I

    .line 16973837
    .line 16973838
    iget-wide v2, v0, Luqi/a;->f:J

    .line 16973839
    .line 16973840
    iput-wide v2, v1, Lf37/e;->X:J

    .line 16973841
    .line 16973842
    iget v2, v0, Luqi/a;->g:I

    .line 16973843
    .line 16973844
    iput v2, v1, Lf37/e;->O:I

    .line 16973845
    .line 16973846
    iget v2, v0, Luqi/a;->h:I

    .line 16973847
    .line 16973848
    iput v2, v1, Lf37/e;->W:I

    .line 16973849
    .line 16973850
    new-instance v2, Lf37/c;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Lf37/c;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v2, v1, Lf37/e;->q0:Lf37/c;

    .line 16973856
    .line 16973857
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973858
    .line 16973859
    iget-object v1, v1, Lf37/e;->q0:Lf37/c;

    .line 16973860
    .line 16973861
    iget v2, v0, Luqi/a;->i:I

    .line 16973862
    .line 16973863
    iput v2, v1, Lf37/c;->c:I

    .line 16973864
    .line 16973865
    iget v2, v0, Luqi/a;->j:I

    .line 16973866
    .line 16973867
    iput v2, v1, Lf37/c;->d:I

    .line 16973868
    .line 16973869
    iget-object v1, v0, Luqi/a;->k:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-nez v1, :cond_0

    .line 16973876
    .line 16973877
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973878
    .line 16973879
    iget-object v2, v0, Luqi/a;->k:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iput-object v2, v1, Lf37/e;->F2:Ljava/lang/String;

    .line 16973882
    .line 16973883
    :cond_0
    iget v1, v0, Luqi/a;->l:F

    .line 16973884
    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    cmpl-float v2, v1, v2

    .line 16973887
    .line 16973888
    if-lez v2, :cond_1

    .line 16973889
    .line 16973890
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973891
    .line 16973892
    iput v1, v2, Lf37/e;->J2:F

    .line 16973893
    .line 16973894
    :cond_1
    iget v0, v0, Luqi/a;->m:I

    .line 16973895
    .line 16973896
    if-lez v0, :cond_2

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973899
    .line 16973900
    iput v0, p1, Lf37/e;->K2:I

    .line 16973901
    .line 16973902
    :cond_2
    return-void
.end method
