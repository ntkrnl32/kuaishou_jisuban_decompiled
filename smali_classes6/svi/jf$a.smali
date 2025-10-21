.class public final Lsvi/jf$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/jf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lsvi/jf$a;-><init>(Lsvi/jf$b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lsvi/jf$b;)V
    .locals 7

    .line 17825792
    const-string v0, "data"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825798
    .line 17825799
    .line 17825800
    sget-object v0, Lme9/d;->m:Lme9/o$b;

    .line 17825801
    .line 17825802
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17825803
    .line 17825804
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 17825805
    .line 17825806
    .line 17825807
    move-result v1

    .line 17825808
    iget v2, p1, Lsvi/jf$b;->loggerRatio:F

    .line 17825809
    .line 17825810
    const/4 v3, 0x1

    .line 17825811
    const/4 v4, 0x0

    .line 17825812
    cmpg-float v1, v1, v2

    .line 17825813
    .line 17825814
    if-gez v1, :cond_0

    .line 17825815
    .line 17825816
    const/4 v1, 0x1

    .line 17825817
    goto :goto_0

    .line 17825818
    :cond_0
    const/4 v1, 0x0

    .line 17825819
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    const-string v2, "SLIDE_PERF_OPT_3.resolve\u2026oat() < data.loggerRatio)"

    .line 17825828
    .line 17825829
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v1

    .line 17825836
    iput-boolean v1, p0, Lsvi/jf$a;->a:Z

    .line 17825837
    .line 17825838
    invoke-virtual {p1}, Lsvi/jf$b;->a()I

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v1

    .line 17825842
    if-lez v1, :cond_1

    .line 17825843
    .line 17825844
    const/4 v1, 0x1

    .line 17825845
    goto :goto_1

    .line 17825846
    :cond_1
    const/4 v1, 0x0

    .line 17825847
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v1

    .line 17825855
    const-string v2, "SLIDE_PERF_OPT_3.resolve\u2026alueAsBool(data.type > 0)"

    .line 17825856
    .line 17825857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v1

    .line 17825864
    iput-boolean v1, p0, Lsvi/jf$a;->b:Z

    .line 17825865
    .line 17825866
    invoke-virtual {p1}, Lsvi/jf$b;->a()I

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v2

    .line 17825870
    const/4 v5, 0x2

    .line 17825871
    if-ne v2, v5, :cond_2

    .line 17825872
    .line 17825873
    const/4 v2, 0x1

    .line 17825874
    goto :goto_2

    .line 17825875
    :cond_2
    const/4 v2, 0x0

    .line 17825876
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v2

    .line 17825880
    invoke-virtual {v0, v2}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v0

    .line 17825884
    const-string v2, "SLIDE_PERF_OPT_3.resolve\u2026lueAsBool(data.type == 2)"

    .line 17825885
    .line 17825886
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v0

    .line 17825893
    iput-boolean v0, p0, Lsvi/jf$a;->c:Z

    .line 17825894
    .line 17825895
    iget-wide v5, p1, Lsvi/jf$b;->threshold1:J

    .line 17825896
    .line 17825897
    iput-wide v5, p0, Lsvi/jf$a;->d:J

    .line 17825898
    .line 17825899
    iget-wide v5, p1, Lsvi/jf$b;->threshold2:J

    .line 17825900
    .line 17825901
    iput-wide v5, p0, Lsvi/jf$a;->e:J

    .line 17825902
    .line 17825903
    iget v0, p1, Lsvi/jf$b;->discardStage:I

    .line 17825904
    .line 17825905
    iput v0, p0, Lsvi/jf$a;->f:I

    .line 17825906
    .line 17825907
    if-eqz v1, :cond_3

    .line 17825908
    .line 17825909
    iget-boolean v0, p1, Lsvi/jf$b;->useInAll:Z

    .line 17825910
    .line 17825911
    if-eqz v0, :cond_3

    .line 17825912
    .line 17825913
    goto :goto_3

    .line 17825914
    :cond_3
    const/4 v3, 0x0

    .line 17825915
    :goto_3
    iput-boolean v3, p0, Lsvi/jf$a;->g:Z

    .line 17825916
    .line 17825917
    iget p1, p1, Lsvi/jf$b;->maxFrameCount:I

    .line 17825918
    .line 17825919
    iput p1, p0, Lsvi/jf$a;->h:I

    .line 17825920
    .line 17825921
    return-void
.end method

.method public synthetic constructor <init>(Lsvi/jf$b;ILrfk/u;)V
    .locals 12

    .line 51707904
    and-int/lit8 p1, p2, 0x1

    .line 51707905
    .line 51707906
    if-eqz p1, :cond_0

    .line 51707907
    .line 51707908
    new-instance p1, Lsvi/jf$b;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    const/4 v2, 0x0

    .line 51707912
    const/4 v3, 0x0

    .line 51707913
    const-wide/16 v4, 0x0

    .line 51707914
    .line 51707915
    const-wide/16 v6, 0x0

    .line 51707916
    .line 51707917
    const/4 v8, 0x0

    .line 51707918
    const/4 v9, 0x0

    .line 51707919
    const/16 v10, 0x7f

    .line 51707920
    .line 51707921
    const/4 v11, 0x0

    .line 51707922
    move-object v0, p1

    .line 51707923
    invoke-direct/range {v0 .. v11}, Lsvi/jf$b;-><init>(IIIJJFZILrfk/u;)V

    .line 51707924
    .line 51707925
    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_0
    const/4 p1, 0x0

    .line 51707928
    :goto_0
    invoke-direct {p0, p1}, Lsvi/jf$a;-><init>(Lsvi/jf$b;)V

    .line 51707929
    .line 51707930
    .line 51707931
    return-void
.end method
