.class public Lpna/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpna/z$a;
    }
.end annotation


# instance fields
.field public a:Lpna/z$a;

.field public b:J

.field public c:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(J)Lpna/z$a;
    .locals 8

    .line 16973824
    iget-wide v0, p0, Lpna/z;->b:J

    .line 16973825
    .line 16973826
    const/4 v2, 0x0

    .line 16973827
    cmp-long v3, p1, v0

    .line 16973828
    .line 16973829
    if-gez v3, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    sub-long v3, p1, v0

    .line 16973833
    .line 16973834
    const-wide/32 v5, 0x5265c00

    .line 16973835
    .line 16973836
    .line 16973837
    cmp-long v7, v3, v5

    .line 16973838
    .line 16973839
    if-gez v7, :cond_1

    .line 16973840
    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1, p2}, Lpna/z;->b(J)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    iget-object v2, p0, Lpna/z;->a:Lpna/z$a;

    .line 16973849
    .line 16973850
    sub-long/2addr p1, v0

    .line 16973851
    long-to-int p2, p1

    .line 16973852
    const p1, 0x36ee80

    .line 16973853
    .line 16973854
    .line 16973855
    div-int v0, p2, p1

    .line 16973856
    .line 16973857
    iput v0, v2, Lpna/z$a;->d:I

    .line 16973858
    .line 16973859
    rem-int/2addr p2, p1

    .line 16973860
    const p1, 0xea60

    .line 16973861
    .line 16973862
    .line 16973863
    div-int v0, p2, p1

    .line 16973864
    .line 16973865
    iput v0, v2, Lpna/z$a;->e:I

    .line 16973866
    .line 16973867
    rem-int/2addr p2, p1

    .line 16973868
    div-int/lit16 p1, p2, 0x3e8

    .line 16973869
    .line 16973870
    iput p1, v2, Lpna/z$a;->f:I

    .line 16973871
    .line 16973872
    rem-int/lit16 p2, p2, 0x3e8

    .line 16973873
    .line 16973874
    iput p2, v2, Lpna/z$a;->g:I

    .line 16973875
    .line 16973876
    :goto_1
    iget-object p1, p0, Lpna/z;->a:Lpna/z$a;

    .line 16973877
    .line 16973878
    return-object p1
.end method

.method public final b(J)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lpna/z;->a:Lpna/z$a;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973827
    .line 16973828
    if-nez v1, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    iput-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973835
    .line 16973836
    :cond_0
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    iput v1, v0, Lpna/z$a;->a:I

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973851
    .line 16973852
    const/4 v3, 0x2

    .line 16973853
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    add-int/2addr v1, v2

    .line 16973858
    iput v1, v0, Lpna/z$a;->b:I

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973861
    .line 16973862
    const/4 v2, 0x5

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    iput v1, v0, Lpna/z$a;->c:I

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973870
    .line 16973871
    const/16 v2, 0xb

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    iput v1, v0, Lpna/z$a;->d:I

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973880
    .line 16973881
    const/16 v2, 0xc

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    iput v1, v0, Lpna/z$a;->e:I

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973890
    .line 16973891
    const/16 v2, 0xd

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    iput v1, v0, Lpna/z$a;->f:I

    .line 16973898
    .line 16973899
    iget-object v1, p0, Lpna/z;->c:Ljava/util/Calendar;

    .line 16973900
    .line 16973901
    const/16 v2, 0xe

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    iput v1, v0, Lpna/z$a;->g:I

    .line 16973908
    .line 16973909
    iget-object v0, p0, Lpna/z;->a:Lpna/z$a;

    .line 16973910
    .line 16973911
    iget v1, v0, Lpna/z$a;->d:I

    .line 16973912
    .line 16973913
    const v2, 0x36ee80

    .line 16973914
    .line 16973915
    .line 16973916
    mul-int v1, v1, v2

    .line 16973917
    .line 16973918
    iget v2, v0, Lpna/z$a;->e:I

    .line 16973919
    .line 16973920
    const v3, 0xea60

    .line 16973921
    .line 16973922
    .line 16973923
    mul-int v2, v2, v3

    .line 16973924
    .line 16973925
    add-int/2addr v1, v2

    .line 16973926
    iget v2, v0, Lpna/z$a;->f:I

    .line 16973927
    .line 16973928
    mul-int/lit16 v2, v2, 0x3e8

    .line 16973929
    .line 16973930
    add-int/2addr v1, v2

    .line 16973931
    iget v0, v0, Lpna/z$a;->g:I

    .line 16973932
    .line 16973933
    add-int/2addr v1, v0

    .line 16973934
    int-to-long v0, v1

    .line 16973935
    sub-long/2addr p1, v0

    .line 16973936
    iput-wide p1, p0, Lpna/z;->b:J

    .line 16973937
    .line 16973938
    return-void
.end method
