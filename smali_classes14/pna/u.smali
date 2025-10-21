.class public Lpna/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpna/u$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Ljava/lang/Double;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lpna/u$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973828
    .line 16973829
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    iput-object v0, p0, Lpna/u;->i:Ljava/lang/Double;

    .line 16973834
    .line 16973835
    iget-boolean v0, p1, Lpna/u$b;->a:Z

    .line 16973836
    .line 16973837
    iput-boolean v0, p0, Lpna/u;->a:Z

    .line 16973838
    .line 16973839
    iget-boolean v0, p1, Lpna/u$b;->b:Z

    .line 16973840
    .line 16973841
    iput-boolean v0, p0, Lpna/u;->b:Z

    .line 16973842
    .line 16973843
    iget v0, p1, Lpna/u$b;->j:I

    .line 16973844
    .line 16973845
    iput v0, p0, Lpna/u;->c:I

    .line 16973846
    .line 16973847
    iget-boolean v0, p1, Lpna/u$b;->c:Z

    .line 16973848
    .line 16973849
    iput-boolean v0, p0, Lpna/u;->d:Z

    .line 16973850
    .line 16973851
    iget-boolean v0, p1, Lpna/u$b;->d:Z

    .line 16973852
    .line 16973853
    iput-boolean v0, p0, Lpna/u;->e:Z

    .line 16973854
    .line 16973855
    iget-boolean v0, p1, Lpna/u$b;->e:Z

    .line 16973856
    .line 16973857
    iput-boolean v0, p0, Lpna/u;->f:Z

    .line 16973858
    .line 16973859
    iget-boolean v0, p1, Lpna/u$b;->f:Z

    .line 16973860
    .line 16973861
    iput-boolean v0, p0, Lpna/u;->g:Z

    .line 16973862
    .line 16973863
    iget-boolean v0, p1, Lpna/u$b;->g:Z

    .line 16973864
    .line 16973865
    iput-boolean v0, p0, Lpna/u;->h:Z

    .line 16973866
    .line 16973867
    iget-object v0, p1, Lpna/u$b;->h:Ljava/lang/Double;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lpna/u;->i:Ljava/lang/Double;

    .line 16973870
    .line 16973871
    iget-object v0, p1, Lpna/u$b;->k:Ljava/util/List;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lpna/u;->j:Ljava/util/List;

    .line 16973874
    .line 16973875
    iget-boolean p1, p1, Lpna/u$b;->l:Z

    .line 16973876
    .line 16973877
    iput-boolean p1, p0, Lpna/u;->k:Z

    .line 16973878
    .line 16973879
    return-void
.end method

.method public synthetic constructor <init>(Lpna/u$b;Lpna/u$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lpna/u;-><init>(Lpna/u$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
