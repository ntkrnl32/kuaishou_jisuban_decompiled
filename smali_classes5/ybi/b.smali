.class public Lybi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lybi/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lybi/b$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lybi/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput v0, p0, Lybi/b;->b:I

    .line 16973840
    .line 16973841
    iget-boolean v0, p1, Lybi/b$b;->a:Z

    .line 16973842
    .line 16973843
    iput-boolean v0, p0, Lybi/b;->a:Z

    .line 16973844
    .line 16973845
    iget v0, p1, Lybi/b$b;->b:I

    .line 16973846
    .line 16973847
    iput v0, p0, Lybi/b;->b:I

    .line 16973848
    .line 16973849
    iget v0, p1, Lybi/b$b;->m:I

    .line 16973850
    .line 16973851
    iput v0, p0, Lybi/b;->g:I

    .line 16973852
    .line 16973853
    iget-object v0, p1, Lybi/b$b;->f:Lls/x;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lybi/b;->c:Lls/x;

    .line 16973856
    .line 16973857
    iget-object v0, p1, Lybi/b$b;->c:Lls/x;

    .line 16973858
    .line 16973859
    iput-object v0, p0, Lybi/b;->d:Lls/x;

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lybi/b$b;->g:Lls/x;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lybi/b;->h:Lls/x;

    .line 16973864
    .line 16973865
    iget-object v0, p1, Lybi/b$b;->h:Lls/x;

    .line 16973866
    .line 16973867
    iput-object v0, p0, Lybi/b;->i:Lls/x;

    .line 16973868
    .line 16973869
    iget-object v0, p1, Lybi/b$b;->i:Lls/x;

    .line 16973870
    .line 16973871
    iput-object v0, p0, Lybi/b;->j:Lls/x;

    .line 16973872
    .line 16973873
    iget-object v0, p1, Lybi/b$b;->l:Lls/x;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lybi/b;->k:Lls/x;

    .line 16973876
    .line 16973877
    iget-boolean v0, p1, Lybi/b$b;->n:Z

    .line 16973878
    .line 16973879
    iput-boolean v0, p0, Lybi/b;->l:Z

    .line 16973880
    .line 16973881
    iget-object v0, p1, Lybi/b$b;->j:Lls/x;

    .line 16973882
    .line 16973883
    iput-object v0, p0, Lybi/b;->m:Lls/x;

    .line 16973884
    .line 16973885
    iget-object v0, p1, Lybi/b$b;->k:Lls/x;

    .line 16973886
    .line 16973887
    iput-object v0, p0, Lybi/b;->n:Lls/x;

    .line 16973888
    .line 16973889
    iget-object v0, p1, Lybi/b$b;->d:Lls/x;

    .line 16973890
    .line 16973891
    iput-object v0, p0, Lybi/b;->f:Lls/x;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lybi/b$b;->e:Lls/x;

    .line 16973894
    .line 16973895
    iput-object p1, p0, Lybi/b;->e:Lls/x;

    .line 16973896
    .line 16973897
    return-void
.end method

.method public synthetic constructor <init>(Lybi/b$b;Lybi/b$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lybi/b;-><init>(Lybi/b$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method
