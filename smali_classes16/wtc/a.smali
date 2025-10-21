.class public Lwtc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/Object;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfb7/h;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfb7/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfb7/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Lfb7/h$a;Lfb7/h;Lfb7/h;)V
    .locals 3

    .line 85131264
    const-class v0, Lwtc/a;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x1

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x2

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x3

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x4

    .line 85131291
    aput-object p5, v1, v2

    .line 85131292
    .line 85131293
    const-string v2, "2"

    .line 85131294
    .line 85131295
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131296
    .line 85131297
    .line 85131298
    move-result v0

    .line 85131299
    if-eqz v0, :cond_0

    .line 85131300
    .line 85131301
    return-void

    .line 85131302
    :cond_0
    iput-object p1, p0, Lwtc/a;->a:Ljava/lang/String;

    .line 85131303
    .line 85131304
    iput-object p2, p0, Lwtc/a;->b:[Ljava/lang/Object;

    .line 85131305
    .line 85131306
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85131307
    .line 85131308
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85131309
    .line 85131310
    .line 85131311
    iput-object p1, p0, Lwtc/a;->e:Ljava/lang/ref/WeakReference;

    .line 85131312
    .line 85131313
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85131314
    .line 85131315
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85131316
    .line 85131317
    .line 85131318
    iput-object p1, p0, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 85131319
    .line 85131320
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85131321
    .line 85131322
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85131323
    .line 85131324
    .line 85131325
    iput-object p1, p0, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 85131326
    .line 85131327
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Lfb7/h$a;Lfb7/h;Z)V
    .locals 4

    .line 85458944
    const-class v0, Lwtc/a;

    .line 85458945
    .line 85458946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85458947
    .line 85458948
    .line 85458949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458950
    .line 85458951
    .line 85458952
    move-result v1

    .line 85458953
    if-eqz v1, :cond_0

    .line 85458954
    .line 85458955
    const/4 v1, 0x5

    .line 85458956
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458957
    .line 85458958
    const/4 v2, 0x0

    .line 85458959
    aput-object p1, v1, v2

    .line 85458960
    .line 85458961
    const/4 v2, 0x1

    .line 85458962
    aput-object p2, v1, v2

    .line 85458963
    .line 85458964
    const/4 v2, 0x2

    .line 85458965
    aput-object p3, v1, v2

    .line 85458966
    .line 85458967
    const/4 v2, 0x3

    .line 85458968
    aput-object p4, v1, v2

    .line 85458969
    .line 85458970
    const/4 v2, 0x4

    .line 85458971
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458972
    .line 85458973
    .line 85458974
    move-result-object v3

    .line 85458975
    aput-object v3, v1, v2

    .line 85458976
    .line 85458977
    const-string v2, "3"

    .line 85458978
    .line 85458979
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458980
    .line 85458981
    .line 85458982
    move-result v0

    .line 85458983
    if-eqz v0, :cond_0

    .line 85458984
    .line 85458985
    return-void

    .line 85458986
    :cond_0
    iput-object p1, p0, Lwtc/a;->a:Ljava/lang/String;

    .line 85458987
    .line 85458988
    iput-object p2, p0, Lwtc/a;->b:[Ljava/lang/Object;

    .line 85458989
    .line 85458990
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85458991
    .line 85458992
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85458993
    .line 85458994
    .line 85458995
    iput-object p1, p0, Lwtc/a;->e:Ljava/lang/ref/WeakReference;

    .line 85458996
    .line 85458997
    if-eqz p5, :cond_1

    .line 85458998
    .line 85458999
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85459000
    .line 85459001
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85459002
    .line 85459003
    .line 85459004
    iput-object p1, p0, Lwtc/a;->d:Ljava/lang/ref/WeakReference;

    .line 85459005
    .line 85459006
    return-void

    .line 85459007
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85459008
    .line 85459009
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85459010
    .line 85459011
    .line 85459012
    iput-object p1, p0, Lwtc/a;->c:Ljava/lang/ref/WeakReference;

    .line 85459013
    .line 85459014
    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwtc/a;->b:[Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Lfb7/h$a;
    .locals 2

    .line 262144
    const-class v0, Lwtc/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfb7/h$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwtc/a;->e:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lwtc/a;->e:Ljava/lang/ref/WeakReference;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lfb7/h$a;

    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwtc/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
