.class public final Lrba/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrba/a$b;
    }
.end annotation


# instance fields
.field public final a:Lpba/a;

.field public final b:Lpba/j;

.field public final c:Lpba/f;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpba/i;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpba/m;

.field public final f:Ljava/lang/String;

.field public g:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpba/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Lpba/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final j:Lpba/n;

.field public final k:Z

.field public l:I

.field public final m:Z

.field public final n:F

.field public final o:Lpba/d;

.field public final p:Lrba/b;

.field public final q:Lpba/h;

.field public final r:Lpba/k;


# direct methods
.method public constructor <init>(Lrba/a$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lrba/a;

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
    iget-object v0, p1, Lrba/a$b;->d:Lpba/a;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lrba/a;->a:Lpba/a;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lrba/a$b;->e:Lpba/j;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lrba/a;->b:Lpba/j;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lrba/a$b;->f:Lpba/f;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lrba/a;->c:Lpba/f;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lrba/a$b;->g:Ljava/util/Map;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lrba/a;->d:Ljava/util/Map;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lrba/a$b;->h:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lrba/a;->f:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lrba/a$b;->a:Lpba/m;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lrba/a;->e:Lpba/m;

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lrba/a$b;->b:Lj2/j;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lrba/a;->g:Lj2/j;

    .line 16973865
    .line 16973866
    iget v0, p1, Lrba/a$b;->c:I

    .line 16973867
    .line 16973868
    iput v0, p0, Lrba/a;->h:I

    .line 16973869
    .line 16973870
    iget-object v0, p1, Lrba/a$b;->i:Lpba/l;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lrba/a;->i:Lpba/l;

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lrba/a$b;->j:Lpba/n;

    .line 16973875
    .line 16973876
    iput-object v0, p0, Lrba/a;->j:Lpba/n;

    .line 16973877
    .line 16973878
    iget-boolean v0, p1, Lrba/a$b;->k:Z

    .line 16973879
    .line 16973880
    iput-boolean v0, p0, Lrba/a;->k:Z

    .line 16973881
    .line 16973882
    iget v0, p1, Lrba/a$b;->l:I

    .line 16973883
    .line 16973884
    iput v0, p0, Lrba/a;->l:I

    .line 16973885
    .line 16973886
    iget-boolean v0, p1, Lrba/a$b;->m:Z

    .line 16973887
    .line 16973888
    iput-boolean v0, p0, Lrba/a;->m:Z

    .line 16973889
    .line 16973890
    iget v0, p1, Lrba/a$b;->n:F

    .line 16973891
    .line 16973892
    iput v0, p0, Lrba/a;->n:F

    .line 16973893
    .line 16973894
    iget-object v0, p1, Lrba/a$b;->o:Lpba/d;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lrba/a;->o:Lpba/d;

    .line 16973897
    .line 16973898
    iget-object v0, p1, Lrba/a$b;->p:Lrba/b;

    .line 16973899
    .line 16973900
    iput-object v0, p0, Lrba/a;->p:Lrba/b;

    .line 16973901
    .line 16973902
    iget-object v0, p1, Lrba/a$b;->q:Lpba/h;

    .line 16973903
    .line 16973904
    iput-object v0, p0, Lrba/a;->q:Lpba/h;

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lrba/a$b;->r:Lpba/k;

    .line 16973907
    .line 16973908
    iput-object p1, p0, Lrba/a;->r:Lpba/k;

    .line 16973909
    .line 16973910
    return-void
.end method

.method public synthetic constructor <init>(Lrba/a$b;Lrba/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lrba/a;-><init>(Lrba/a$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Lpba/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrba/a;->c:Lpba/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Lpba/l;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lrba/a;->i:Lpba/l;

    .line 131073
    .line 131074
    return-object v0
.end method
