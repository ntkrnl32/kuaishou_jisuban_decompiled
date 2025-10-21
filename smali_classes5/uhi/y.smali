.class public Luhi/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luhi/y$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Luhi/y$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:J

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public transient g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luhi/y$a;JLjava/lang/String;)V
    .locals 6
    .param p1    # Luhi/y$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const/4 v5, 0x0

    .line 50331649
    move-object v0, p0

    .line 50331650
    move-object v1, p1

    .line 50331651
    move-wide v2, p2

    .line 50331652
    move-object v4, p4

    .line 50331653
    invoke-direct/range {v0 .. v5}, Luhi/y;-><init>(Luhi/y$a;JLjava/lang/String;Z)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method

.method public constructor <init>(Luhi/y$a;JLjava/lang/String;Z)V
    .locals 8
    .param p1    # Luhi/y$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Luhi/y;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v4

    .line 68091923
    const-class v6, Luhi/y;

    .line 68091924
    .line 68091925
    const-string v7, "1"

    .line 68091926
    .line 68091927
    move-object v1, p1

    .line 68091928
    move-object v3, p4

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const-string v0, ""

    .line 68091938
    .line 68091939
    iput-object v0, p0, Luhi/y;->e:Ljava/lang/String;

    .line 68091940
    .line 68091941
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object v0

    .line 68091945
    iput-object v0, p0, Luhi/y;->g:Ljava/util/List;

    .line 68091946
    .line 68091947
    iput-object p4, p0, Luhi/y;->a:Ljava/lang/String;

    .line 68091948
    .line 68091949
    iput-object p1, p0, Luhi/y;->b:Luhi/y$a;

    .line 68091950
    .line 68091951
    iput-wide p2, p0, Luhi/y;->c:J

    .line 68091952
    .line 68091953
    iput-boolean p5, p0, Luhi/y;->d:Z

    .line 68091954
    .line 68091955
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16908288
    const-class v0, Luhi/y;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v1

    .line 16908311
    :cond_1
    const/4 v2, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    if-eq v0, v3, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    check-cast p1, Luhi/y;

    .line 16908322
    .line 16908323
    iget-wide v3, p0, Luhi/y;->c:J

    .line 16908324
    .line 16908325
    iget-wide v5, p1, Luhi/y;->c:J

    .line 16908326
    .line 16908327
    cmp-long v0, v3, v5

    .line 16908328
    .line 16908329
    if-nez v0, :cond_3

    .line 16908330
    .line 16908331
    iget-object v0, p0, Luhi/y;->a:Ljava/lang/String;

    .line 16908332
    .line 16908333
    iget-object p1, p1, Luhi/y;->a:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-eqz p1, :cond_3

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    const/4 v1, 0x0

    .line 16908343
    :goto_0
    return v1

    .line 16908344
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 589824
    const-class v0, Luhi/y;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const/4 v0, 0x2

    .line 589844
    new-array v0, v0, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const/4 v1, 0x0

    .line 589847
    iget-object v2, p0, Luhi/y;->a:Ljava/lang/String;

    .line 589848
    .line 589849
    aput-object v2, v0, v1

    .line 589850
    .line 589851
    const/4 v1, 0x1

    .line 589852
    iget-wide v2, p0, Luhi/y;->c:J

    .line 589853
    .line 589854
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    aput-object v2, v0, v1

    .line 589859
    .line 589860
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    return v0
.end method
