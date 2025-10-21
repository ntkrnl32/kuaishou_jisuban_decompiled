.class public La6g/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, La6g/g$b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, La6g/g$b;->j:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public a()La6g/g;
    .locals 2

    .line 851968
    const-class v0, La6g/g$b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, La6g/g;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, La6g/g;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    invoke-direct {v0, v1}, La6g/g;-><init>(La6g/g$a;)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, La6g/g$b;->a:Ljava/lang/String;

    .line 851990
    .line 851991
    iput-object v1, v0, La6g/g;->a:Ljava/lang/String;

    .line 851992
    .line 851993
    iget-object v1, p0, La6g/g$b;->b:Ljava/lang/String;

    .line 851994
    .line 851995
    iput-object v1, v0, La6g/g;->b:Ljava/lang/String;

    .line 851996
    .line 851997
    iget-object v1, p0, La6g/g$b;->c:Ljava/lang/String;

    .line 851998
    .line 851999
    iput-object v1, v0, La6g/g;->c:Ljava/lang/String;

    .line 852000
    .line 852001
    iget v1, p0, La6g/g$b;->d:I

    .line 852002
    .line 852003
    iput v1, v0, La6g/g;->d:I

    .line 852004
    .line 852005
    iget-object v1, p0, La6g/g$b;->e:Ljava/lang/String;

    .line 852006
    .line 852007
    iput-object v1, v0, La6g/g;->e:Ljava/lang/String;

    .line 852008
    .line 852009
    iget-boolean v1, p0, La6g/g$b;->f:Z

    .line 852010
    .line 852011
    iput-boolean v1, v0, La6g/g;->f:Z

    .line 852012
    .line 852013
    iget-object v1, p0, La6g/g$b;->g:Ljava/lang/String;

    .line 852014
    .line 852015
    iput-object v1, v0, La6g/g;->g:Ljava/lang/String;

    .line 852016
    .line 852017
    iget-object v1, p0, La6g/g$b;->h:Ljava/lang/String;

    .line 852018
    .line 852019
    iput-object v1, v0, La6g/g;->h:Ljava/lang/String;

    .line 852020
    .line 852021
    iget-object v1, p0, La6g/g$b;->i:Ljava/lang/String;

    .line 852022
    .line 852023
    iput-object v1, v0, La6g/g;->i:Ljava/lang/String;

    .line 852024
    .line 852025
    iget-boolean v1, p0, La6g/g$b;->j:Z

    .line 852026
    .line 852027
    iput-boolean v1, v0, La6g/g;->j:Z

    .line 852028
    .line 852029
    iget-object v1, p0, La6g/g$b;->k:Ljava/lang/String;

    .line 852030
    .line 852031
    iput-object v1, v0, La6g/g;->k:Ljava/lang/String;

    .line 852032
    .line 852033
    iget-object v1, p0, La6g/g$b;->l:Ljava/lang/String;

    .line 852034
    .line 852035
    iput-object v1, v0, La6g/g;->l:Ljava/lang/String;

    .line 852036
    .line 852037
    iget-object v1, p0, La6g/g$b;->m:Ljava/lang/String;

    .line 852038
    .line 852039
    iput-object v1, v0, La6g/g;->m:Ljava/lang/String;

    .line 852040
    .line 852041
    iget-object v1, p0, La6g/g$b;->n:Ljava/lang/String;

    .line 852042
    .line 852043
    iput-object v1, v0, La6g/g;->n:Ljava/lang/String;

    .line 852044
    .line 852045
    iget-object v1, p0, La6g/g$b;->o:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852046
    .line 852047
    iput-object v1, v0, La6g/g;->o:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852048
    .line 852049
    iget-object v1, p0, La6g/g$b;->p:Ljava/lang/String;

    .line 852050
    .line 852051
    iput-object v1, v0, La6g/g;->p:Ljava/lang/String;

    .line 852052
    .line 852053
    return-object v0
.end method

.method public b(Z)La6g/g$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, La6g/g$b;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)La6g/g$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/g$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)La6g/g$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/g$b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)La6g/g$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/g$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)La6g/g$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/g$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
