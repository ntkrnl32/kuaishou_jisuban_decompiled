.class public Lcom/kwai/player/KwaiPlayerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/KwaiPlayerConfig$b;,
        Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    }
.end annotation


# static fields
.field public static m:Lcom/kwai/player/KwaiSwitchProvider;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/player/KwaiPlayerConfig$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/player/KwaiPlayerConfig;->m:Lcom/kwai/player/KwaiSwitchProvider;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/kwai/player/KwaiPlayerConfig$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/player/KwaiPlayerConfig;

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
    iget-boolean v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->a:Z

    .line 16973839
    .line 16973840
    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->a:Z

    .line 16973841
    .line 16973842
    iget-wide v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->b:J

    .line 16973843
    .line 16973844
    iput-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->b:J

    .line 16973845
    .line 16973846
    iget-boolean v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->c:Z

    .line 16973847
    .line 16973848
    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->c:Z

    .line 16973849
    .line 16973850
    iget-boolean v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->d:Z

    .line 16973851
    .line 16973852
    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->d:Z

    .line 16973853
    .line 16973854
    iget-wide v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->e:J

    .line 16973855
    .line 16973856
    iput-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->e:J

    .line 16973857
    .line 16973858
    iget v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->i:I

    .line 16973859
    .line 16973860
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->j:I

    .line 16973861
    .line 16973862
    iget v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->j:I

    .line 16973863
    .line 16973864
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->k:I

    .line 16973865
    .line 16973866
    iget v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->f:I

    .line 16973867
    .line 16973868
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->f:I

    .line 16973869
    .line 16973870
    iget v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->g:I

    .line 16973871
    .line 16973872
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->g:I

    .line 16973873
    .line 16973874
    iget v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->h:I

    .line 16973875
    .line 16973876
    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->h:I

    .line 16973877
    .line 16973878
    iget-object v0, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->i:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16973881
    .line 16973882
    iget p1, p1, Lcom/kwai/player/KwaiPlayerConfig$b;->k:I

    .line 16973883
    .line 16973884
    iput p1, p0, Lcom/kwai/player/KwaiPlayerConfig;->l:I

    .line 16973885
    .line 16973886
    return-void
.end method

.method public static m()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/player/KwaiPlayerConfig;->m:Lcom/kwai/player/KwaiSwitchProvider;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->k:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->i:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public i()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public j()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public k()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public l()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method
