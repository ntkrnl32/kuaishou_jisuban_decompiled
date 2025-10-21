.class public Lcom/kuaishou/krn/log/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:Z

.field public final D:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Led1/c;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public volatile F:Z

.field public G:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/widget/react/KrnReactRootView;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/lang/String;

.field public I:Z

.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

.field public k:Lcom/kuaishou/krn/log/model/c;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Lcom/kuaishou/krn/nsr/NsrState;

.field public x:J

.field public y:J

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 8

    .line 86310912
    move-object v0, p0

    .line 86310913
    const-class v1, Lcom/kuaishou/krn/log/model/a;

    .line 86310914
    .line 86310915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310916
    .line 86310917
    .line 86310918
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310919
    .line 86310920
    .line 86310921
    move-result v2

    .line 86310922
    const/4 v3, 0x1

    .line 86310923
    const/4 v4, 0x0

    .line 86310924
    if-eqz v2, :cond_0

    .line 86310925
    .line 86310926
    const/4 v2, 0x5

    .line 86310927
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310928
    .line 86310929
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310930
    .line 86310931
    .line 86310932
    move-result-object v5

    .line 86310933
    aput-object v5, v2, v4

    .line 86310934
    .line 86310935
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v5

    .line 86310939
    aput-object v5, v2, v3

    .line 86310940
    .line 86310941
    const/4 v5, 0x2

    .line 86310942
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310943
    .line 86310944
    .line 86310945
    move-result-object v6

    .line 86310946
    aput-object v6, v2, v5

    .line 86310947
    .line 86310948
    const/4 v5, 0x3

    .line 86310949
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object v6

    .line 86310953
    aput-object v6, v2, v5

    .line 86310954
    .line 86310955
    const/4 v5, 0x4

    .line 86310956
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object v6

    .line 86310960
    aput-object v6, v2, v5

    .line 86310961
    .line 86310962
    const-string v5, "1"

    .line 86310963
    .line 86310964
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310965
    .line 86310966
    .line 86310967
    move-result v1

    .line 86310968
    if-eqz v1, :cond_0

    .line 86310969
    .line 86310970
    return-void

    .line 86310971
    :cond_0
    const-wide/16 v1, -0x1

    .line 86310972
    .line 86310973
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 86310974
    .line 86310975
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->b:J

    .line 86310976
    .line 86310977
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->d:J

    .line 86310978
    .line 86310979
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->f:J

    .line 86310980
    .line 86310981
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->g:J

    .line 86310982
    .line 86310983
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->h:J

    .line 86310984
    .line 86310985
    const-wide/16 v5, 0x0

    .line 86310986
    .line 86310987
    iput-wide v5, v0, Lcom/kuaishou/krn/log/model/a;->i:J

    .line 86310988
    .line 86310989
    const/4 v7, 0x0

    .line 86310990
    iput-object v7, v0, Lcom/kuaishou/krn/log/model/a;->j:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 86310991
    .line 86310992
    iput-object v7, v0, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 86310993
    .line 86310994
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->l:J

    .line 86310995
    .line 86310996
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->m:J

    .line 86310997
    .line 86310998
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->n:J

    .line 86310999
    .line 86311000
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->o:J

    .line 86311001
    .line 86311002
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->p:J

    .line 86311003
    .line 86311004
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->q:J

    .line 86311005
    .line 86311006
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->r:J

    .line 86311007
    .line 86311008
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->s:J

    .line 86311009
    .line 86311010
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->t:J

    .line 86311011
    .line 86311012
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->u:J

    .line 86311013
    .line 86311014
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->v:J

    .line 86311015
    .line 86311016
    sget-object v7, Lcom/kuaishou/krn/nsr/NsrState;->NOT_NSR:Lcom/kuaishou/krn/nsr/NsrState;

    .line 86311017
    .line 86311018
    iput-object v7, v0, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 86311019
    .line 86311020
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->x:J

    .line 86311021
    .line 86311022
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->y:J

    .line 86311023
    .line 86311024
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->A:J

    .line 86311025
    .line 86311026
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->B:J

    .line 86311027
    .line 86311028
    iput-boolean v4, v0, Lcom/kuaishou/krn/log/model/a;->C:Z

    .line 86311029
    .line 86311030
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86311031
    .line 86311032
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86311033
    .line 86311034
    .line 86311035
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/a;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86311036
    .line 86311037
    iput-wide v5, v0, Lcom/kuaishou/krn/log/model/a;->E:J

    .line 86311038
    .line 86311039
    iput-boolean v3, v0, Lcom/kuaishou/krn/log/model/a;->F:Z

    .line 86311040
    .line 86311041
    const-string v1, "null_source"

    .line 86311042
    .line 86311043
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/a;->H:Ljava/lang/String;

    .line 86311044
    .line 86311045
    iput-boolean v4, v0, Lcom/kuaishou/krn/log/model/a;->I:Z

    .line 86311046
    .line 86311047
    move-wide v1, p1

    .line 86311048
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 86311049
    .line 86311050
    move-wide v1, p5

    .line 86311051
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->b:J

    .line 86311052
    .line 86311053
    move-wide v1, p3

    .line 86311054
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->c:J

    .line 86311055
    .line 86311056
    sub-long v1, p9, p7

    .line 86311057
    .line 86311058
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->i:J

    .line 86311059
    .line 86311060
    return-void
.end method


# virtual methods
.method public final a(Lnc1/d;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "null"

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_7

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_2

    .line 16973850
    :cond_1
    invoke-virtual {p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz v1, :cond_7

    .line 16973863
    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    sget-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973872
    .line 16973873
    if-eq v2, v3, :cond_6

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    if-ne v2, v3, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973887
    .line 16973888
    if-eq v1, v2, :cond_5

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-ne p1, v2, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    return-object v0

    .line 16973898
    :cond_5
    :goto_0
    const-string p1, "NORMAL_BUSINESS_BUNDLE"

    .line 16973899
    .line 16973900
    return-object p1

    .line 16973901
    :cond_6
    :goto_1
    const-string p1, "PRE_BUSINESS_BUNDLE"

    .line 16973902
    .line 16973903
    return-object p1

    .line 16973904
    :cond_7
    :goto_2
    return-object v0
.end method

.method public final b(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;J)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 50659329
    .line 50659330
    const-string v1, "20"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 50659356
    .line 50659357
    if-ne p1, p2, :cond_1

    .line 50659358
    .line 50659359
    const-wide/16 p1, 0x0

    .line 50659360
    .line 50659361
    cmp-long v0, p3, p1

    .line 50659362
    .line 50659363
    if-nez v0, :cond_1

    .line 50659364
    .line 50659365
    const/4 p1, 0x1

    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_1
    const/4 p1, 0x0

    .line 50659368
    :goto_0
    return p1
.end method

.method public final c(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/model/a;->f(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)J

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-wide p1

    .line 34013207
    const-wide/16 v0, 0x1

    .line 34013208
    .line 34013209
    cmp-long v2, p1, v0

    .line 34013210
    .line 34013211
    if-nez v2, :cond_1

    .line 34013212
    .line 34013213
    const/4 p1, 0x1

    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    const/4 p1, 0x0

    .line 34013216
    :goto_0
    return p1
.end method

.method public final d(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;J)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 50659329
    .line 50659330
    const-string v1, "21"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 50659356
    .line 50659357
    if-ne p1, p2, :cond_1

    .line 50659358
    .line 50659359
    const-wide/16 p1, 0x0

    .line 50659360
    .line 50659361
    cmp-long v0, p3, p1

    .line 50659362
    .line 50659363
    if-lez v0, :cond_1

    .line 50659364
    .line 50659365
    const/4 p1, 0x1

    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_1
    const/4 p1, 0x0

    .line 50659368
    :goto_0
    return p1
.end method

.method public final e(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)Z
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/model/a;->f(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)J

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-wide v0

    .line 34013207
    const-wide/16 v2, 0x0

    .line 34013208
    .line 34013209
    cmp-long p2, v0, v2

    .line 34013210
    .line 34013211
    if-nez p2, :cond_1

    .line 34013212
    .line 34013213
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 34013218
    .line 34013219
    if-ne p1, p2, :cond_1

    .line 34013220
    .line 34013221
    const/4 p1, 0x1

    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_1
    const/4 p1, 0x0

    .line 34013224
    :goto_0
    return p1
.end method

.method public final f(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)J
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide p1

    .line 34013202
    return-wide p1

    .line 34013203
    :cond_0
    if-eqz p1, :cond_1

    .line 34013204
    .line 34013205
    invoke-virtual {p2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    check-cast p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 34013217
    .line 34013218
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    if-eqz p1, :cond_1

    .line 34013223
    .line 34013224
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I()I

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    int-to-long p1, p1

    .line 34013229
    return-wide p1

    .line 34013230
    :cond_1
    const-wide/16 p1, 0x0

    .line 34013231
    .line 34013232
    return-wide p1
.end method

.method public final g(ZZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/a;->b:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    const-wide/16 v2, 0x0

    .line 262150
    .line 262151
    cmp-long v4, v0, v2

    .line 262152
    .line 262153
    if-lez v4, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    move-wide v0, v2

    .line 262157
    :goto_0
    return-wide v0
.end method

.method public final i()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->d:J

    .line 262164
    .line 262165
    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/a;->e:J

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 262172
    .line 262173
    sub-long/2addr v0, v2

    .line 262174
    return-wide v0
.end method

.method public j()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->f:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    const-wide/16 v2, 0x0

    .line 262150
    .line 262151
    cmp-long v4, v0, v2

    .line 262152
    .line 262153
    if-lez v4, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    move-wide v0, v2

    .line 262157
    :goto_0
    return-wide v0
.end method

.method public k()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->g:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    const-wide/16 v2, 0x0

    .line 262150
    .line 262151
    cmp-long v4, v0, v2

    .line 262152
    .line 262153
    if-lez v4, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    move-wide v0, v2

    .line 262157
    :goto_0
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public n(Lnc1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11
    .param p1    # Lnc1/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 121765888
    move-object v0, p0

    .line 121765889
    const-class v1, Lcom/kuaishou/krn/log/model/a;

    .line 121765890
    .line 121765891
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765892
    .line 121765893
    .line 121765894
    move-result v2

    .line 121765895
    if-eqz v2, :cond_0

    .line 121765896
    .line 121765897
    const/4 v2, 0x7

    .line 121765898
    new-array v2, v2, [Ljava/lang/Object;

    .line 121765899
    .line 121765900
    const/4 v3, 0x0

    .line 121765901
    aput-object p1, v2, v3

    .line 121765902
    .line 121765903
    const/4 v3, 0x1

    .line 121765904
    aput-object p2, v2, v3

    .line 121765905
    .line 121765906
    const/4 v3, 0x2

    .line 121765907
    aput-object p3, v2, v3

    .line 121765908
    .line 121765909
    const/4 v3, 0x3

    .line 121765910
    aput-object p4, v2, v3

    .line 121765911
    .line 121765912
    const/4 v3, 0x4

    .line 121765913
    aput-object p5, v2, v3

    .line 121765914
    .line 121765915
    const/4 v3, 0x5

    .line 121765916
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765917
    .line 121765918
    .line 121765919
    move-result-object v4

    .line 121765920
    aput-object v4, v2, v3

    .line 121765921
    .line 121765922
    const/4 v3, 0x6

    .line 121765923
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765924
    .line 121765925
    .line 121765926
    move-result-object v4

    .line 121765927
    aput-object v4, v2, v3

    .line 121765928
    .line 121765929
    const-string v3, "8"

    .line 121765930
    .line 121765931
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765932
    .line 121765933
    .line 121765934
    move-result v2

    .line 121765935
    if-eqz v2, :cond_0

    .line 121765936
    .line 121765937
    return-void

    .line 121765938
    :cond_0
    const-wide/16 v2, 0x0

    .line 121765939
    .line 121765940
    cmp-long v4, p6, v2

    .line 121765941
    .line 121765942
    if-eqz v4, :cond_4

    .line 121765943
    .line 121765944
    cmp-long v4, p8, v2

    .line 121765945
    .line 121765946
    if-eqz v4, :cond_4

    .line 121765947
    .line 121765948
    iget-boolean v2, v0, Lcom/kuaishou/krn/log/model/a;->F:Z

    .line 121765949
    .line 121765950
    if-nez v2, :cond_1

    .line 121765951
    .line 121765952
    goto :goto_1

    .line 121765953
    :cond_1
    sub-long v9, p8, p6

    .line 121765954
    .line 121765955
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 121765956
    .line 121765957
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 121765958
    .line 121765959
    const/4 v3, 0x0

    .line 121765960
    const-string v4, "35"

    .line 121765961
    .line 121765962
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121765963
    .line 121765964
    .line 121765965
    move-result-object v2

    .line 121765966
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 121765967
    .line 121765968
    if-eq v2, v3, :cond_2

    .line 121765969
    .line 121765970
    goto :goto_0

    .line 121765971
    :cond_2
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->F:Ltek/u;

    .line 121765972
    .line 121765973
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 121765974
    .line 121765975
    .line 121765976
    move-result-object v2

    .line 121765977
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 121765978
    .line 121765979
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 121765980
    .line 121765981
    .line 121765982
    move-result-wide v2

    .line 121765983
    long-to-double v4, v9

    .line 121765984
    cmpg-double v6, v2, v4

    .line 121765985
    .line 121765986
    if-gez v6, :cond_4

    .line 121765987
    .line 121765988
    new-instance v2, Led1/c;

    .line 121765989
    .line 121765990
    move-object v4, v2

    .line 121765991
    move-object v5, p2

    .line 121765992
    move-object v6, p3

    .line 121765993
    move-object v7, p4

    .line 121765994
    move-object/from16 v8, p5

    .line 121765995
    .line 121765996
    invoke-direct/range {v4 .. v10}, Led1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 121765997
    .line 121765998
    .line 121765999
    const-string v3, "7"

    .line 121766000
    .line 121766001
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121766002
    .line 121766003
    .line 121766004
    move-result v1

    .line 121766005
    if-eqz v1, :cond_3

    .line 121766006
    .line 121766007
    goto :goto_1

    .line 121766008
    :cond_3
    new-instance v1, Led1/g;

    .line 121766009
    .line 121766010
    invoke-direct {v1, p0, v2}, Led1/g;-><init>(Lcom/kuaishou/krn/log/model/a;Led1/c;)V

    .line 121766011
    .line 121766012
    .line 121766013
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 121766014
    .line 121766015
    .line 121766016
    :cond_4
    :goto_1
    return-void
.end method

.method public o(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->d:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, -0x1

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/a;->d:J

    .line 16908298
    .line 16908299
    return-void
.end method

.method public p(Lnc1/d;Ldj/e;Ldj/b;JJLcom/kuaishou/krn/log/model/FmpReportType;)V
    .locals 135
    .param p1    # Lnc1/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ldj/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ldj/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/log/model/FmpReportType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 105644032
    move-object/from16 v1, p0

    .line 105644033
    .line 105644034
    move-object/from16 v13, p1

    .line 105644035
    .line 105644036
    move-object/from16 v0, p2

    .line 105644037
    .line 105644038
    move-object/from16 v12, p3

    .line 105644039
    .line 105644040
    move-object/from16 v11, p8

    .line 105644041
    .line 105644042
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 105644043
    .line 105644044
    const-class v9, Lcom/kuaishou/krn/log/model/a;

    .line 105644045
    .line 105644046
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644047
    .line 105644048
    .line 105644049
    move-result v2

    .line 105644050
    const/4 v8, 0x4

    .line 105644051
    const/4 v7, 0x3

    .line 105644052
    const/4 v6, 0x2

    .line 105644053
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644054
    .line 105644055
    .line 105644056
    move-result-object v5

    .line 105644057
    const/4 v4, 0x1

    .line 105644058
    const/4 v3, 0x0

    .line 105644059
    if-eqz v2, :cond_0

    .line 105644060
    .line 105644061
    const/4 v2, 0x6

    .line 105644062
    new-array v2, v2, [Ljava/lang/Object;

    .line 105644063
    .line 105644064
    aput-object v13, v2, v3

    .line 105644065
    .line 105644066
    aput-object v0, v2, v4

    .line 105644067
    .line 105644068
    aput-object v12, v2, v6

    .line 105644069
    .line 105644070
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644071
    .line 105644072
    .line 105644073
    move-result-object v14

    .line 105644074
    aput-object v14, v2, v7

    .line 105644075
    .line 105644076
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644077
    .line 105644078
    .line 105644079
    move-result-object v14

    .line 105644080
    aput-object v14, v2, v8

    .line 105644081
    .line 105644082
    const/4 v14, 0x5

    .line 105644083
    aput-object v11, v2, v14

    .line 105644084
    .line 105644085
    const-string v14, "13"

    .line 105644086
    .line 105644087
    invoke-static {v2, v1, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644088
    .line 105644089
    .line 105644090
    move-result v2

    .line 105644091
    if-eqz v2, :cond_0

    .line 105644092
    .line 105644093
    return-void

    .line 105644094
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/a;->j()J

    .line 105644095
    .line 105644096
    .line 105644097
    move-result-wide v14

    .line 105644098
    const-wide/16 v47, 0x0

    .line 105644099
    .line 105644100
    cmp-long v2, v14, v47

    .line 105644101
    .line 105644102
    if-nez v2, :cond_1

    .line 105644103
    .line 105644104
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/a;->k()J

    .line 105644105
    .line 105644106
    .line 105644107
    move-result-wide v14

    .line 105644108
    cmp-long v2, v14, v47

    .line 105644109
    .line 105644110
    if-nez v2, :cond_1

    .line 105644111
    .line 105644112
    return-void

    .line 105644113
    :cond_1
    sget-object v2, Lcom/kuaishou/krn/log/model/FmpReportType;->OnFmp:Lcom/kuaishou/krn/log/model/FmpReportType;

    .line 105644114
    .line 105644115
    if-ne v11, v2, :cond_2

    .line 105644116
    .line 105644117
    iput-boolean v3, v1, Lcom/kuaishou/krn/log/model/a;->F:Z

    .line 105644118
    .line 105644119
    :cond_2
    iget-object v2, v1, Lcom/kuaishou/krn/log/model/a;->j:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 105644120
    .line 105644121
    if-nez v2, :cond_4

    .line 105644122
    .line 105644123
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->z()Z

    .line 105644124
    .line 105644125
    .line 105644126
    move-result v2

    .line 105644127
    if-eqz v2, :cond_3

    .line 105644128
    .line 105644129
    invoke-static {}, Ldd1/g;->k()J

    .line 105644130
    .line 105644131
    .line 105644132
    move-result-wide v14

    .line 105644133
    iput-wide v14, v1, Lcom/kuaishou/krn/log/model/a;->A:J

    .line 105644134
    .line 105644135
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105644136
    .line 105644137
    .line 105644138
    move-result-object v2

    .line 105644139
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105644140
    .line 105644141
    .line 105644142
    move-result-object v2

    .line 105644143
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G()J

    .line 105644144
    .line 105644145
    .line 105644146
    move-result-wide v14

    .line 105644147
    iput-wide v14, v1, Lcom/kuaishou/krn/log/model/a;->B:J

    .line 105644148
    .line 105644149
    :cond_3
    new-instance v49, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 105644150
    .line 105644151
    const/16 v50, 0x0

    .line 105644152
    .line 105644153
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644154
    .line 105644155
    iget-wide v14, v1, Lcom/kuaishou/krn/log/model/a;->i:J

    .line 105644156
    .line 105644157
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644158
    .line 105644159
    .line 105644160
    move-result-object v14

    .line 105644161
    invoke-direct {v2, v14}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644162
    .line 105644163
    .line 105644164
    new-instance v14, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644165
    .line 105644166
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/a;->h()J

    .line 105644167
    .line 105644168
    .line 105644169
    move-result-wide v15

    .line 105644170
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644171
    .line 105644172
    .line 105644173
    move-result-object v15

    .line 105644174
    invoke-direct {v14, v15}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644175
    .line 105644176
    .line 105644177
    new-instance v15, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644178
    .line 105644179
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/a;->i()J

    .line 105644180
    .line 105644181
    .line 105644182
    move-result-wide v16

    .line 105644183
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644184
    .line 105644185
    .line 105644186
    move-result-object v3

    .line 105644187
    invoke-direct {v15, v3}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644188
    .line 105644189
    .line 105644190
    new-instance v3, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644191
    .line 105644192
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644193
    .line 105644194
    .line 105644195
    move-result-object v4

    .line 105644196
    invoke-direct {v3, v4}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644197
    .line 105644198
    .line 105644199
    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644200
    .line 105644201
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/a;->k()J

    .line 105644202
    .line 105644203
    .line 105644204
    move-result-wide v16

    .line 105644205
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644206
    .line 105644207
    .line 105644208
    move-result-object v6

    .line 105644209
    invoke-direct {v4, v6}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644210
    .line 105644211
    .line 105644212
    new-instance v6, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644213
    .line 105644214
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644215
    .line 105644216
    .line 105644217
    move-result-object v7

    .line 105644218
    invoke-direct {v6, v7}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644219
    .line 105644220
    .line 105644221
    new-instance v7, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644222
    .line 105644223
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644224
    .line 105644225
    .line 105644226
    move-result-object v8

    .line 105644227
    invoke-direct {v7, v8}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644228
    .line 105644229
    .line 105644230
    const/16 v54, 0x0

    .line 105644231
    .line 105644232
    sget-boolean v55, Luh/e;->O:Z

    .line 105644233
    .line 105644234
    move-object v8, v2

    .line 105644235
    move-object/from16 v56, v3

    .line 105644236
    .line 105644237
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->l:J

    .line 105644238
    .line 105644239
    move-object/from16 v57, v14

    .line 105644240
    .line 105644241
    move-object/from16 v58, v15

    .line 105644242
    .line 105644243
    move-wide v14, v2

    .line 105644244
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->m:J

    .line 105644245
    .line 105644246
    move-wide/from16 v16, v2

    .line 105644247
    .line 105644248
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->n:J

    .line 105644249
    .line 105644250
    move-wide/from16 v18, v2

    .line 105644251
    .line 105644252
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->o:J

    .line 105644253
    .line 105644254
    move-wide/from16 v20, v2

    .line 105644255
    .line 105644256
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->p:J

    .line 105644257
    .line 105644258
    move-wide/from16 v22, v2

    .line 105644259
    .line 105644260
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->q:J

    .line 105644261
    .line 105644262
    move-wide/from16 v24, v2

    .line 105644263
    .line 105644264
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->r:J

    .line 105644265
    .line 105644266
    move-wide/from16 v26, v2

    .line 105644267
    .line 105644268
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->s:J

    .line 105644269
    .line 105644270
    move-wide/from16 v28, v2

    .line 105644271
    .line 105644272
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->t:J

    .line 105644273
    .line 105644274
    move-wide/from16 v30, v2

    .line 105644275
    .line 105644276
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->u:J

    .line 105644277
    .line 105644278
    move-wide/from16 v32, v2

    .line 105644279
    .line 105644280
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->v:J

    .line 105644281
    .line 105644282
    move-wide/from16 v34, v2

    .line 105644283
    .line 105644284
    iget-object v2, v1, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 105644285
    .line 105644286
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105644287
    .line 105644288
    .line 105644289
    move-result v36

    .line 105644290
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644291
    .line 105644292
    move-object/from16 v37, v2

    .line 105644293
    .line 105644294
    move-object/from16 v59, v4

    .line 105644295
    .line 105644296
    iget-wide v3, v1, Lcom/kuaishou/krn/log/model/a;->x:J

    .line 105644297
    .line 105644298
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644299
    .line 105644300
    .line 105644301
    move-result-object v3

    .line 105644302
    invoke-direct {v2, v3}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644303
    .line 105644304
    .line 105644305
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644306
    .line 105644307
    move-object/from16 v38, v2

    .line 105644308
    .line 105644309
    iget-wide v3, v1, Lcom/kuaishou/krn/log/model/a;->y:J

    .line 105644310
    .line 105644311
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644312
    .line 105644313
    .line 105644314
    move-result-object v3

    .line 105644315
    invoke-direct {v2, v3}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644316
    .line 105644317
    .line 105644318
    iget-object v2, v1, Lcom/kuaishou/krn/log/model/a;->H:Ljava/lang/String;

    .line 105644319
    .line 105644320
    move-object/from16 v39, v2

    .line 105644321
    .line 105644322
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/krn/log/model/a;->a(Lnc1/d;)Ljava/lang/String;

    .line 105644323
    .line 105644324
    .line 105644325
    move-result-object v40

    .line 105644326
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 105644327
    .line 105644328
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 105644329
    .line 105644330
    .line 105644331
    move-result-object v2

    .line 105644332
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->a()Llc1/e;

    .line 105644333
    .line 105644334
    .line 105644335
    move-result-object v2

    .line 105644336
    invoke-interface {v2}, Llc1/e;->e()J

    .line 105644337
    .line 105644338
    .line 105644339
    move-result-wide v41

    .line 105644340
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->A:J

    .line 105644341
    .line 105644342
    move-wide/from16 v43, v2

    .line 105644343
    .line 105644344
    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/a;->B:J

    .line 105644345
    .line 105644346
    move-wide/from16 v45, v2

    .line 105644347
    .line 105644348
    move-object/from16 v2, v49

    .line 105644349
    .line 105644350
    move-object/from16 v51, v56

    .line 105644351
    .line 105644352
    const/4 v4, 0x0

    .line 105644353
    move-object/from16 v3, p1

    .line 105644354
    .line 105644355
    move-object/from16 v52, v59

    .line 105644356
    .line 105644357
    move-object/from16 v4, v50

    .line 105644358
    .line 105644359
    move-object/from16 v60, v5

    .line 105644360
    .line 105644361
    move-object v5, v8

    .line 105644362
    move-object/from16 v50, v6

    .line 105644363
    .line 105644364
    const/4 v8, 0x2

    .line 105644365
    move-object/from16 v6, v57

    .line 105644366
    .line 105644367
    move-object/from16 v53, v7

    .line 105644368
    .line 105644369
    move-object/from16 v7, v58

    .line 105644370
    .line 105644371
    move-object/from16 v8, v51

    .line 105644372
    .line 105644373
    move-object/from16 v61, v9

    .line 105644374
    .line 105644375
    move-object/from16 v9, v52

    .line 105644376
    .line 105644377
    move-object/from16 v62, v10

    .line 105644378
    .line 105644379
    move-object/from16 v10, v50

    .line 105644380
    .line 105644381
    move-object/from16 v11, v53

    .line 105644382
    .line 105644383
    move-object/from16 v12, v54

    .line 105644384
    .line 105644385
    move/from16 v13, v55

    .line 105644386
    .line 105644387
    invoke-direct/range {v2 .. v46}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;-><init>(Lnc1/d;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 105644388
    .line 105644389
    .line 105644390
    const/4 v4, 0x1

    .line 105644391
    goto :goto_1

    .line 105644392
    :cond_4
    move-object/from16 v60, v5

    .line 105644393
    .line 105644394
    move-object/from16 v61, v9

    .line 105644395
    .line 105644396
    move-object/from16 v62, v10

    .line 105644397
    .line 105644398
    iget-object v3, v1, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 105644399
    .line 105644400
    sget-object v4, Lcom/kuaishou/krn/nsr/NsrState;->NOT_NSR:Lcom/kuaishou/krn/nsr/NsrState;

    .line 105644401
    .line 105644402
    if-eq v3, v4, :cond_6

    .line 105644403
    .line 105644404
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 105644405
    .line 105644406
    .line 105644407
    move-result v3

    .line 105644408
    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644409
    .line 105644410
    iget-wide v5, v1, Lcom/kuaishou/krn/log/model/a;->x:J

    .line 105644411
    .line 105644412
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644413
    .line 105644414
    .line 105644415
    move-result-object v5

    .line 105644416
    invoke-direct {v4, v5}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644417
    .line 105644418
    .line 105644419
    new-instance v5, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644420
    .line 105644421
    iget-wide v6, v1, Lcom/kuaishou/krn/log/model/a;->y:J

    .line 105644422
    .line 105644423
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644424
    .line 105644425
    .line 105644426
    move-result-object v6

    .line 105644427
    invoke-direct {v5, v6}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 105644428
    .line 105644429
    .line 105644430
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644431
    .line 105644432
    .line 105644433
    const-class v11, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 105644434
    .line 105644435
    const-string v12, "2"

    .line 105644436
    .line 105644437
    move-object v13, v2

    .line 105644438
    move v14, v3

    .line 105644439
    move-object v15, v4

    .line 105644440
    move-object/from16 v16, v5

    .line 105644441
    .line 105644442
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 105644443
    .line 105644444
    .line 105644445
    move-result v6

    .line 105644446
    if-eqz v6, :cond_5

    .line 105644447
    .line 105644448
    goto :goto_0

    .line 105644449
    :cond_5
    const-string v6, "nsrTime"

    .line 105644450
    .line 105644451
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644452
    .line 105644453
    .line 105644454
    const-string v6, "nsrInteractiveTime"

    .line 105644455
    .line 105644456
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644457
    .line 105644458
    .line 105644459
    iput v3, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrState:I

    .line 105644460
    .line 105644461
    iput-object v4, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644462
    .line 105644463
    iput-object v5, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrInteractiveTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105644464
    .line 105644465
    :cond_6
    :goto_0
    const/4 v4, 0x0

    .line 105644466
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ldj/e;->hasValue()Z

    .line 105644467
    .line 105644468
    .line 105644469
    move-result v3

    .line 105644470
    if-nez v3, :cond_7

    .line 105644471
    .line 105644472
    or-int/lit8 v4, v4, 0x2

    .line 105644473
    .line 105644474
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ldj/b;->hasValue()Z

    .line 105644475
    .line 105644476
    .line 105644477
    move-result v3

    .line 105644478
    if-nez v3, :cond_8

    .line 105644479
    .line 105644480
    or-int/lit8 v3, v4, 0x4

    .line 105644481
    .line 105644482
    move v14, v3

    .line 105644483
    goto :goto_2

    .line 105644484
    :cond_8
    move v14, v4

    .line 105644485
    :goto_2
    iget-object v3, v1, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 105644486
    .line 105644487
    if-eqz v3, :cond_9

    .line 105644488
    .line 105644489
    invoke-virtual {v3}, Lcom/kuaishou/krn/log/model/c;->f()Z

    .line 105644490
    .line 105644491
    .line 105644492
    move-result v3

    .line 105644493
    if-eqz v3, :cond_9

    .line 105644494
    .line 105644495
    new-instance v3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 105644496
    .line 105644497
    iget-object v4, v1, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 105644498
    .line 105644499
    iget-wide v5, v4, Lcom/kuaishou/krn/log/model/c;->d:J

    .line 105644500
    .line 105644501
    sub-long v5, v5, p6

    .line 105644502
    .line 105644503
    const-wide/16 v7, 0x0

    .line 105644504
    .line 105644505
    invoke-virtual {v4}, Lcom/kuaishou/krn/log/model/c;->d()J

    .line 105644506
    .line 105644507
    .line 105644508
    move-result-wide v9

    .line 105644509
    sub-long v9, v9, p6

    .line 105644510
    .line 105644511
    const-wide/16 v11, 0x0

    .line 105644512
    .line 105644513
    move-object v4, v3

    .line 105644514
    invoke-direct/range {v4 .. v12}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;-><init>(JJJJ)V

    .line 105644515
    .line 105644516
    .line 105644517
    goto :goto_3

    .line 105644518
    :cond_9
    new-instance v3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 105644519
    .line 105644520
    const-wide/16 v16, 0x0

    .line 105644521
    .line 105644522
    const-wide/16 v18, 0x0

    .line 105644523
    .line 105644524
    const-wide/16 v20, 0x0

    .line 105644525
    .line 105644526
    const-wide/16 v22, 0x0

    .line 105644527
    .line 105644528
    move-object v15, v3

    .line 105644529
    invoke-direct/range {v15 .. v23}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;-><init>(JJJJ)V

    .line 105644530
    .line 105644531
    .line 105644532
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 105644533
    .line 105644534
    .line 105644535
    move-result v4

    .line 105644536
    if-eqz v4, :cond_a

    .line 105644537
    .line 105644538
    iget-boolean v4, v1, Lcom/kuaishou/krn/log/model/a;->C:Z

    .line 105644539
    .line 105644540
    if-nez v4, :cond_a

    .line 105644541
    .line 105644542
    sget-object v4, Li3b/a;->c:Li3b/a;

    .line 105644543
    .line 105644544
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->r()Lld1/q;

    .line 105644545
    .line 105644546
    .line 105644547
    move-result-object v5

    .line 105644548
    invoke-virtual {v4, v5}, Li3b/a;->d(Ljava/lang/Object;)V

    .line 105644549
    .line 105644550
    .line 105644551
    :cond_a
    :goto_3
    move-object v10, v3

    .line 105644552
    new-instance v9, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;

    .line 105644553
    .line 105644554
    iget-wide v3, v0, Ldj/e;->f:J

    .line 105644555
    .line 105644556
    sub-long v16, v3, p6

    .line 105644557
    .line 105644558
    iget-wide v3, v0, Ldj/e;->g:J

    .line 105644559
    .line 105644560
    iget-wide v5, v0, Ldj/e;->h:J

    .line 105644561
    .line 105644562
    sub-long v20, v5, p6

    .line 105644563
    .line 105644564
    iget-wide v5, v0, Ldj/e;->i:J

    .line 105644565
    .line 105644566
    iget-wide v7, v0, Ldj/e;->j:J

    .line 105644567
    .line 105644568
    sub-long v24, v7, p6

    .line 105644569
    .line 105644570
    iget-wide v7, v0, Ldj/e;->k:J

    .line 105644571
    .line 105644572
    sub-long v26, v7, p6

    .line 105644573
    .line 105644574
    iget-wide v7, v0, Ldj/e;->l:J

    .line 105644575
    .line 105644576
    move-object v15, v9

    .line 105644577
    move-wide/from16 v18, v3

    .line 105644578
    .line 105644579
    move-wide/from16 v22, v5

    .line 105644580
    .line 105644581
    move-wide/from16 v28, v7

    .line 105644582
    .line 105644583
    invoke-direct/range {v15 .. v29}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;-><init>(JJJJJJJ)V

    .line 105644584
    .line 105644585
    .line 105644586
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105644587
    .line 105644588
    .line 105644589
    move-result-object v0

    .line 105644590
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 105644591
    .line 105644592
    .line 105644593
    move-result v0

    .line 105644594
    const/4 v3, 0x0

    .line 105644595
    if-eqz v0, :cond_12

    .line 105644596
    .line 105644597
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644598
    .line 105644599
    .line 105644600
    const-class v0, Lnc1/d;

    .line 105644601
    .line 105644602
    const-string v4, "5"

    .line 105644603
    .line 105644604
    move-object/from16 v5, p1

    .line 105644605
    .line 105644606
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644607
    .line 105644608
    .line 105644609
    move-result-object v4

    .line 105644610
    move-object/from16 v6, v62

    .line 105644611
    .line 105644612
    if-eq v4, v6, :cond_b

    .line 105644613
    .line 105644614
    check-cast v4, Ljava/lang/Boolean;

    .line 105644615
    .line 105644616
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644617
    .line 105644618
    .line 105644619
    move-result v0

    .line 105644620
    goto :goto_7

    .line 105644621
    :cond_b
    iget-object v4, v5, Lnc1/d;->v:Ljava/lang/Boolean;

    .line 105644622
    .line 105644623
    if-nez v4, :cond_10

    .line 105644624
    .line 105644625
    const-string v4, "6"

    .line 105644626
    .line 105644627
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644628
    .line 105644629
    .line 105644630
    move-result-object v0

    .line 105644631
    if-eq v0, v6, :cond_c

    .line 105644632
    .line 105644633
    check-cast v0, Ljava/lang/Boolean;

    .line 105644634
    .line 105644635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644636
    .line 105644637
    .line 105644638
    move-result v4

    .line 105644639
    goto :goto_6

    .line 105644640
    :cond_c
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105644641
    .line 105644642
    .line 105644643
    move-result-object v0

    .line 105644644
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 105644645
    .line 105644646
    .line 105644647
    move-result v0

    .line 105644648
    if-nez v0, :cond_d

    .line 105644649
    .line 105644650
    goto :goto_5

    .line 105644651
    :cond_d
    iget-object v0, v5, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 105644652
    .line 105644653
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->C()D

    .line 105644654
    .line 105644655
    .line 105644656
    move-result-wide v7

    .line 105644657
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 105644658
    .line 105644659
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 105644660
    .line 105644661
    const-string v4, "99"

    .line 105644662
    .line 105644663
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644664
    .line 105644665
    .line 105644666
    move-result-object v0

    .line 105644667
    if-eq v0, v6, :cond_e

    .line 105644668
    .line 105644669
    goto :goto_4

    .line 105644670
    :cond_e
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->E0:Ltek/u;

    .line 105644671
    .line 105644672
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 105644673
    .line 105644674
    .line 105644675
    move-result-object v0

    .line 105644676
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 105644677
    .line 105644678
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 105644679
    .line 105644680
    .line 105644681
    move-result-wide v11

    .line 105644682
    cmpg-double v0, v7, v11

    .line 105644683
    .line 105644684
    if-gtz v0, :cond_f

    .line 105644685
    .line 105644686
    :goto_5
    const/4 v4, 0x1

    .line 105644687
    goto :goto_6

    .line 105644688
    :cond_f
    const/4 v4, 0x0

    .line 105644689
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644690
    .line 105644691
    .line 105644692
    move-result-object v0

    .line 105644693
    iput-object v0, v5, Lnc1/d;->v:Ljava/lang/Boolean;

    .line 105644694
    .line 105644695
    :cond_10
    iget-object v0, v5, Lnc1/d;->v:Ljava/lang/Boolean;

    .line 105644696
    .line 105644697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644698
    .line 105644699
    .line 105644700
    move-result v0

    .line 105644701
    :goto_7
    if-nez v0, :cond_13

    .line 105644702
    .line 105644703
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 105644704
    .line 105644705
    .line 105644706
    move-result v0

    .line 105644707
    if-eqz v0, :cond_11

    .line 105644708
    .line 105644709
    goto :goto_8

    .line 105644710
    :cond_11
    move-object/from16 v4, p8

    .line 105644711
    .line 105644712
    move-object/from16 v21, v2

    .line 105644713
    .line 105644714
    move-object v2, v3

    .line 105644715
    move-object/from16 v19, v6

    .line 105644716
    .line 105644717
    move-object/from16 v20, v9

    .line 105644718
    .line 105644719
    move-object/from16 v18, v10

    .line 105644720
    .line 105644721
    move/from16 v16, v14

    .line 105644722
    .line 105644723
    const/4 v3, 0x0

    .line 105644724
    const/4 v13, 0x0

    .line 105644725
    const/4 v14, 0x1

    .line 105644726
    goto/16 :goto_b

    .line 105644727
    .line 105644728
    :cond_12
    move-object/from16 v5, p1

    .line 105644729
    .line 105644730
    move-object/from16 v6, v62

    .line 105644731
    .line 105644732
    :cond_13
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105644733
    .line 105644734
    .line 105644735
    move-result-object v0

    .line 105644736
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105644737
    .line 105644738
    .line 105644739
    move-result-object v0

    .line 105644740
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105644741
    .line 105644742
    .line 105644743
    move-result-object v4

    .line 105644744
    if-eqz v0, :cond_14

    .line 105644745
    .line 105644746
    if-eqz v4, :cond_14

    .line 105644747
    .line 105644748
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105644749
    .line 105644750
    .line 105644751
    move-result-object v4

    .line 105644752
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105644753
    .line 105644754
    .line 105644755
    move-result-object v4

    .line 105644756
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644757
    .line 105644758
    .line 105644759
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105644760
    .line 105644761
    .line 105644762
    move-result-object v4

    .line 105644763
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105644764
    .line 105644765
    .line 105644766
    move-result-object v7

    .line 105644767
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105644768
    .line 105644769
    .line 105644770
    move-result-object v7

    .line 105644771
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I()I

    .line 105644772
    .line 105644773
    .line 105644774
    move-result v8

    .line 105644775
    int-to-long v11, v8

    .line 105644776
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g()I

    .line 105644777
    .line 105644778
    .line 105644779
    move-result v123

    .line 105644780
    iget v8, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Z:I

    .line 105644781
    .line 105644782
    move-object v13, v4

    .line 105644783
    invoke-static {}, Ldd1/g;->k()J

    .line 105644784
    .line 105644785
    .line 105644786
    move-result-wide v3

    .line 105644787
    invoke-virtual {v1, v0, v5}, Lcom/kuaishou/krn/log/model/a;->c(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)Z

    .line 105644788
    .line 105644789
    .line 105644790
    move-result v15

    .line 105644791
    move-object/from16 v19, v6

    .line 105644792
    .line 105644793
    invoke-virtual {v1, v0, v5}, Lcom/kuaishou/krn/log/model/a;->e(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)Z

    .line 105644794
    .line 105644795
    .line 105644796
    move-result v6

    .line 105644797
    move/from16 v16, v14

    .line 105644798
    .line 105644799
    invoke-virtual {v1, v0, v5, v3, v4}, Lcom/kuaishou/krn/log/model/a;->b(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;J)Z

    .line 105644800
    .line 105644801
    .line 105644802
    move-result v14

    .line 105644803
    invoke-virtual {v1, v0, v5, v3, v4}, Lcom/kuaishou/krn/log/model/a;->d(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;J)Z

    .line 105644804
    .line 105644805
    .line 105644806
    move-result v0

    .line 105644807
    new-instance v17, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;

    .line 105644808
    .line 105644809
    move-object/from16 v5, p3

    .line 105644810
    .line 105644811
    move-object/from16 v20, v9

    .line 105644812
    .line 105644813
    move-object/from16 v18, v10

    .line 105644814
    .line 105644815
    iget-wide v9, v5, Ldj/b;->f:J

    .line 105644816
    .line 105644817
    sub-long v63, v9, p6

    .line 105644818
    .line 105644819
    iget-wide v9, v5, Ldj/b;->g:J

    .line 105644820
    .line 105644821
    move-object/from16 v21, v2

    .line 105644822
    .line 105644823
    iget-wide v1, v5, Ldj/b;->i:J

    .line 105644824
    .line 105644825
    sub-long v67, v1, p6

    .line 105644826
    .line 105644827
    iget-wide v1, v5, Ldj/b;->j:J

    .line 105644828
    .line 105644829
    invoke-virtual {v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h()J

    .line 105644830
    .line 105644831
    .line 105644832
    move-result-wide v71

    .line 105644833
    invoke-virtual {v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f()J

    .line 105644834
    .line 105644835
    .line 105644836
    move-result-wide v73

    .line 105644837
    invoke-virtual {v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->n()J

    .line 105644838
    .line 105644839
    .line 105644840
    move-result-wide v75

    .line 105644841
    invoke-virtual {v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m()J

    .line 105644842
    .line 105644843
    .line 105644844
    move-result-wide v77

    .line 105644845
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y()J

    .line 105644846
    .line 105644847
    .line 105644848
    move-result-wide v79

    .line 105644849
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x()J

    .line 105644850
    .line 105644851
    .line 105644852
    move-result-wide v81

    .line 105644853
    invoke-virtual {v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a()J

    .line 105644854
    .line 105644855
    .line 105644856
    move-result-wide v83

    .line 105644857
    invoke-virtual {v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b()J

    .line 105644858
    .line 105644859
    .line 105644860
    move-result-wide v85

    .line 105644861
    move-wide/from16 v22, v3

    .line 105644862
    .line 105644863
    iget-wide v3, v13, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G:J

    .line 105644864
    .line 105644865
    move-wide/from16 v24, v11

    .line 105644866
    .line 105644867
    iget-wide v11, v13, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H:J

    .line 105644868
    .line 105644869
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u()J

    .line 105644870
    .line 105644871
    .line 105644872
    move-result-wide v91

    .line 105644873
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->t()J

    .line 105644874
    .line 105644875
    .line 105644876
    move-result-wide v93

    .line 105644877
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j()J

    .line 105644878
    .line 105644879
    .line 105644880
    move-result-wide v95

    .line 105644881
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c()J

    .line 105644882
    .line 105644883
    .line 105644884
    move-result-wide v97

    .line 105644885
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e()J

    .line 105644886
    .line 105644887
    .line 105644888
    move-result-wide v99

    .line 105644889
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B()J

    .line 105644890
    .line 105644891
    .line 105644892
    move-result-wide v101

    .line 105644893
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w()J

    .line 105644894
    .line 105644895
    .line 105644896
    move-result-wide v103

    .line 105644897
    move-wide/from16 v26, v11

    .line 105644898
    .line 105644899
    iget-wide v11, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c1:J

    .line 105644900
    .line 105644901
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C()J

    .line 105644902
    .line 105644903
    .line 105644904
    move-result-wide v107

    .line 105644905
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->q()J

    .line 105644906
    .line 105644907
    .line 105644908
    move-result-wide v109

    .line 105644909
    move-wide/from16 v28, v11

    .line 105644910
    .line 105644911
    iget-wide v11, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->F0:J

    .line 105644912
    .line 105644913
    move-wide/from16 v30, v11

    .line 105644914
    .line 105644915
    iget-wide v11, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G0:J

    .line 105644916
    .line 105644917
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->F()I

    .line 105644918
    .line 105644919
    .line 105644920
    move-result v5

    .line 105644921
    move-wide/from16 v32, v11

    .line 105644922
    .line 105644923
    int-to-long v11, v5

    .line 105644924
    move-wide/from16 v34, v11

    .line 105644925
    .line 105644926
    iget-wide v11, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->P:J

    .line 105644927
    .line 105644928
    iget-boolean v5, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->t0:Z

    .line 105644929
    .line 105644930
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644931
    .line 105644932
    .line 105644933
    move-result-object v119

    .line 105644934
    invoke-static/range {p1 .. p1}, Lzc1/b;->a(Lnc1/d;)Ljava/lang/String;

    .line 105644935
    .line 105644936
    .line 105644937
    move-result-object v120

    .line 105644938
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644939
    .line 105644940
    .line 105644941
    move-result-object v127

    .line 105644942
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644943
    .line 105644944
    .line 105644945
    move-result-object v128

    .line 105644946
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644947
    .line 105644948
    .line 105644949
    move-result-object v129

    .line 105644950
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644951
    .line 105644952
    .line 105644953
    move-result-object v130

    .line 105644954
    move/from16 v36, v6

    .line 105644955
    .line 105644956
    iget-wide v5, v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H0:J

    .line 105644957
    .line 105644958
    move/from16 v37, v14

    .line 105644959
    .line 105644960
    const/4 v14, 0x1

    .line 105644961
    invoke-virtual {v13, v14}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r(Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 105644962
    .line 105644963
    .line 105644964
    move-result-object v133

    .line 105644965
    const/4 v13, 0x0

    .line 105644966
    invoke-virtual {v7, v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r(Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 105644967
    .line 105644968
    .line 105644969
    move-result-object v134

    .line 105644970
    move-object/from16 v62, v17

    .line 105644971
    .line 105644972
    move-wide/from16 v65, v9

    .line 105644973
    .line 105644974
    move-wide/from16 v69, v1

    .line 105644975
    .line 105644976
    move-wide/from16 v87, v3

    .line 105644977
    .line 105644978
    move-wide/from16 v89, v26

    .line 105644979
    .line 105644980
    move-wide/from16 v105, v28

    .line 105644981
    .line 105644982
    move-wide/from16 v111, v30

    .line 105644983
    .line 105644984
    move-wide/from16 v113, v32

    .line 105644985
    .line 105644986
    move-wide/from16 v115, v34

    .line 105644987
    .line 105644988
    move-wide/from16 v117, v11

    .line 105644989
    .line 105644990
    move-wide/from16 v121, v24

    .line 105644991
    .line 105644992
    move/from16 v124, v8

    .line 105644993
    .line 105644994
    move-wide/from16 v125, v22

    .line 105644995
    .line 105644996
    move-wide/from16 v131, v5

    .line 105644997
    .line 105644998
    invoke-direct/range {v62 .. v134}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/Boolean;Ljava/lang/String;JIIJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 105644999
    .line 105645000
    .line 105645001
    move-object/from16 v1, p0

    .line 105645002
    .line 105645003
    move/from16 v2, v36

    .line 105645004
    .line 105645005
    move/from16 v3, v37

    .line 105645006
    .line 105645007
    invoke-virtual {v1, v15, v2, v3, v0}, Lcom/kuaishou/krn/log/model/a;->g(ZZZZ)I

    .line 105645008
    .line 105645009
    .line 105645010
    move-result v3

    .line 105645011
    move-object/from16 v2, v17

    .line 105645012
    .line 105645013
    goto :goto_9

    .line 105645014
    :cond_14
    move-object/from16 v21, v2

    .line 105645015
    .line 105645016
    move-object/from16 v19, v6

    .line 105645017
    .line 105645018
    move-object/from16 v20, v9

    .line 105645019
    .line 105645020
    move-object/from16 v18, v10

    .line 105645021
    .line 105645022
    move/from16 v16, v14

    .line 105645023
    .line 105645024
    const/4 v13, 0x0

    .line 105645025
    const/4 v14, 0x1

    .line 105645026
    const/4 v2, 0x0

    .line 105645027
    const/4 v3, 0x0

    .line 105645028
    :goto_9
    sget-object v0, Lcom/kuaishou/krn/log/model/FmpReportType;->OnDestroy:Lcom/kuaishou/krn/log/model/FmpReportType;

    .line 105645029
    .line 105645030
    move-object/from16 v4, p8

    .line 105645031
    .line 105645032
    if-ne v4, v0, :cond_16

    .line 105645033
    .line 105645034
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105645035
    .line 105645036
    .line 105645037
    move-result-object v0

    .line 105645038
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 105645039
    .line 105645040
    .line 105645041
    move-result v0

    .line 105645042
    if-nez v0, :cond_16

    .line 105645043
    .line 105645044
    if-eqz v2, :cond_15

    .line 105645045
    .line 105645046
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105645047
    .line 105645048
    .line 105645049
    move-result-object v0

    .line 105645050
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 105645051
    .line 105645052
    .line 105645053
    move-result-object v0

    .line 105645054
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 105645055
    .line 105645056
    .line 105645057
    move-result-object v0

    .line 105645058
    goto :goto_a

    .line 105645059
    :cond_15
    const-string v0, "2. hit kswitch! but track map is null"

    .line 105645060
    .line 105645061
    :goto_a
    new-instance v5, Ljava/util/HashMap;

    .line 105645062
    .line 105645063
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 105645064
    .line 105645065
    .line 105645066
    const-string v6, "method"

    .line 105645067
    .line 105645068
    const-string v7, "krnpageloadtime"

    .line 105645069
    .line 105645070
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645071
    .line 105645072
    .line 105645073
    const-string v6, "payload"

    .line 105645074
    .line 105645075
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645076
    .line 105645077
    .line 105645078
    :try_start_0
    const-string v6, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    .line 105645079
    .line 105645080
    const-string v7, "broadcastMapData"

    .line 105645081
    .line 105645082
    new-array v8, v14, [Ljava/lang/Object;

    .line 105645083
    .line 105645084
    aput-object v5, v8, v13

    .line 105645085
    .line 105645086
    invoke-static {v6, v7, v8}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645087
    .line 105645088
    .line 105645089
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105645090
    .line 105645091
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645092
    .line 105645093
    .line 105645094
    const-string v6, "call KdsWebsocketServer.broadcast() sucess: "

    .line 105645095
    .line 105645096
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645097
    .line 105645098
    .line 105645099
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645100
    .line 105645101
    .line 105645102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645103
    .line 105645104
    .line 105645105
    move-result-object v0

    .line 105645106
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105645107
    .line 105645108
    .line 105645109
    goto :goto_b

    .line 105645110
    :catch_0
    move-exception v0

    .line 105645111
    const-string v5, "call KdsWebsocketServer.broadcast() failed"

    .line 105645112
    .line 105645113
    invoke-static {v5, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105645114
    .line 105645115
    .line 105645116
    :cond_16
    :goto_b
    new-instance v5, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;

    .line 105645117
    .line 105645118
    new-instance v11, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 105645119
    .line 105645120
    move-object/from16 v6, p3

    .line 105645121
    .line 105645122
    iget-wide v7, v6, Ldj/b;->f:J

    .line 105645123
    .line 105645124
    sub-long v23, v7, p6

    .line 105645125
    .line 105645126
    iget-wide v7, v6, Ldj/b;->g:J

    .line 105645127
    .line 105645128
    iget-wide v9, v6, Ldj/b;->i:J

    .line 105645129
    .line 105645130
    sub-long v27, v9, p6

    .line 105645131
    .line 105645132
    iget-wide v9, v6, Ldj/b;->j:J

    .line 105645133
    .line 105645134
    move-object/from16 v22, v11

    .line 105645135
    .line 105645136
    move-wide/from16 v25, v7

    .line 105645137
    .line 105645138
    move-wide/from16 v29, v9

    .line 105645139
    .line 105645140
    invoke-direct/range {v22 .. v30}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;-><init>(JJJJ)V

    .line 105645141
    .line 105645142
    .line 105645143
    sub-long v22, p4, p6

    .line 105645144
    .line 105645145
    iget-object v0, v1, Lcom/kuaishou/krn/log/model/a;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105645146
    .line 105645147
    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/a;->E:J

    .line 105645148
    .line 105645149
    move-object v7, v5

    .line 105645150
    move-object/from16 v8, v21

    .line 105645151
    .line 105645152
    move-wide/from16 v24, v9

    .line 105645153
    .line 105645154
    move-object/from16 v9, v20

    .line 105645155
    .line 105645156
    move-object/from16 v10, v18

    .line 105645157
    .line 105645158
    const/4 v6, 0x0

    .line 105645159
    move-wide/from16 v12, v22

    .line 105645160
    .line 105645161
    const/4 v15, 0x1

    .line 105645162
    move/from16 v14, v16

    .line 105645163
    .line 105645164
    const/4 v6, 0x1

    .line 105645165
    move-object v15, v2

    .line 105645166
    move-object/from16 v16, v0

    .line 105645167
    .line 105645168
    move-wide/from16 v17, v24

    .line 105645169
    .line 105645170
    invoke-direct/range {v7 .. v18}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;-><init>(Lcom/kuaishou/krn/log/model/KrnPageRenderParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;JILcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;Ljava/util/concurrent/CopyOnWriteArrayList;J)V

    .line 105645171
    .line 105645172
    .line 105645173
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105645174
    .line 105645175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645176
    .line 105645177
    .line 105645178
    const-string v7, "krn_page_load_time_fmp \u6570\u636e\u4e0a\u62a5: "

    .line 105645179
    .line 105645180
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645181
    .line 105645182
    .line 105645183
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105645184
    .line 105645185
    .line 105645186
    move-result-object v7

    .line 105645187
    invoke-virtual {v7}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 105645188
    .line 105645189
    .line 105645190
    move-result-object v7

    .line 105645191
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 105645192
    .line 105645193
    .line 105645194
    move-result-object v7

    .line 105645195
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645196
    .line 105645197
    .line 105645198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645199
    .line 105645200
    .line 105645201
    move-result-object v0

    .line 105645202
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105645203
    .line 105645204
    .line 105645205
    sget-object v0, Lcom/kuaishou/krn/log/model/FmpReportType;->OnDestroy:Lcom/kuaishou/krn/log/model/FmpReportType;

    .line 105645206
    .line 105645207
    if-ne v4, v0, :cond_17

    .line 105645208
    .line 105645209
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 105645210
    .line 105645211
    const-string v7, "krn_page_load_time_fmp"

    .line 105645212
    .line 105645213
    invoke-virtual {v0, v7, v5}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105645214
    .line 105645215
    .line 105645216
    goto :goto_c

    .line 105645217
    :cond_17
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 105645218
    .line 105645219
    const-string v7, "krn_page_load_time_fmp_backup"

    .line 105645220
    .line 105645221
    invoke-virtual {v0, v7, v5}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105645222
    .line 105645223
    .line 105645224
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105645225
    .line 105645226
    .line 105645227
    move-result-object v0

    .line 105645228
    invoke-interface {v0}, Lpd1/b;->J0()Z

    .line 105645229
    .line 105645230
    .line 105645231
    move-result v0

    .line 105645232
    if-eqz v0, :cond_18

    .line 105645233
    .line 105645234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105645235
    .line 105645236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645237
    .line 105645238
    .line 105645239
    invoke-virtual/range {v21 .. v21}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->a()Ljava/lang/String;

    .line 105645240
    .line 105645241
    .line 105645242
    move-result-object v7

    .line 105645243
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645244
    .line 105645245
    .line 105645246
    const-string v7, "\r\nfmp = "

    .line 105645247
    .line 105645248
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645249
    .line 105645250
    .line 105645251
    iget-object v7, v1, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 105645252
    .line 105645253
    invoke-virtual {v7}, Lcom/kuaishou/krn/log/model/c;->d()J

    .line 105645254
    .line 105645255
    .line 105645256
    move-result-wide v7

    .line 105645257
    sub-long v7, v7, p6

    .line 105645258
    .line 105645259
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105645260
    .line 105645261
    .line 105645262
    const-string v7, "\r\n t3 = "

    .line 105645263
    .line 105645264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645265
    .line 105645266
    .line 105645267
    invoke-virtual/range {v21 .. v21}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->k()Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105645268
    .line 105645269
    .line 105645270
    move-result-object v7

    .line 105645271
    invoke-virtual {v7}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->a()Ljava/lang/Long;

    .line 105645272
    .line 105645273
    .line 105645274
    move-result-object v7

    .line 105645275
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105645276
    .line 105645277
    .line 105645278
    const-string v7, "\r\nfmp - t3 = "

    .line 105645279
    .line 105645280
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645281
    .line 105645282
    .line 105645283
    iget-object v7, v1, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 105645284
    .line 105645285
    invoke-virtual {v7}, Lcom/kuaishou/krn/log/model/c;->d()J

    .line 105645286
    .line 105645287
    .line 105645288
    move-result-wide v7

    .line 105645289
    sub-long v7, v7, p6

    .line 105645290
    .line 105645291
    invoke-virtual/range {v21 .. v21}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->k()Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 105645292
    .line 105645293
    .line 105645294
    move-result-object v9

    .line 105645295
    invoke-virtual {v9}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->a()Ljava/lang/Long;

    .line 105645296
    .line 105645297
    .line 105645298
    move-result-object v9

    .line 105645299
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 105645300
    .line 105645301
    .line 105645302
    move-result-wide v9

    .line 105645303
    sub-long/2addr v7, v9

    .line 105645304
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105645305
    .line 105645306
    .line 105645307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645308
    .line 105645309
    .line 105645310
    move-result-object v0

    .line 105645311
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 105645312
    .line 105645313
    .line 105645314
    move-result-object v7

    .line 105645315
    invoke-static {v7, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105645316
    .line 105645317
    .line 105645318
    move-result-object v0

    .line 105645319
    const/16 v7, 0x11

    .line 105645320
    .line 105645321
    const/4 v8, 0x0

    .line 105645322
    invoke-virtual {v0, v7, v8, v8}, Landroid/widget/Toast;->setGravity(III)V

    .line 105645323
    .line 105645324
    .line 105645325
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105645326
    .line 105645327
    .line 105645328
    goto :goto_c

    .line 105645329
    :catch_1
    move-exception v0

    .line 105645330
    const-string v7, "krn_page_load_time_fmp log failed"

    .line 105645331
    .line 105645332
    invoke-static {v7, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105645333
    .line 105645334
    .line 105645335
    :cond_18
    :goto_c
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 105645336
    .line 105645337
    .line 105645338
    move-result v0

    .line 105645339
    if-eqz v0, :cond_25

    .line 105645340
    .line 105645341
    move-object/from16 v7, p1

    .line 105645342
    .line 105645343
    iget-boolean v0, v7, Lnc1/d;->h:Z

    .line 105645344
    .line 105645345
    if-eqz v0, :cond_26

    .line 105645346
    .line 105645347
    iget-boolean v0, v7, Lnc1/d;->i:Z

    .line 105645348
    .line 105645349
    if-nez v0, :cond_26

    .line 105645350
    .line 105645351
    sget-object v0, Lcom/kuaishou/krn/log/model/FmpReportType;->OnFmp:Lcom/kuaishou/krn/log/model/FmpReportType;

    .line 105645352
    .line 105645353
    if-ne v4, v0, :cond_26

    .line 105645354
    .line 105645355
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 105645356
    .line 105645357
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->r()Lld1/q;

    .line 105645358
    .line 105645359
    .line 105645360
    move-result-object v4

    .line 105645361
    invoke-virtual {v0, v4}, Li3b/a;->e(Ljava/lang/Object;)V

    .line 105645362
    .line 105645363
    .line 105645364
    const-string v0, "16"

    .line 105645365
    .line 105645366
    move-object/from16 v4, v61

    .line 105645367
    .line 105645368
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105645369
    .line 105645370
    .line 105645371
    move-result-object v0

    .line 105645372
    move-object/from16 v8, v19

    .line 105645373
    .line 105645374
    if-eq v0, v8, :cond_19

    .line 105645375
    .line 105645376
    check-cast v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 105645377
    .line 105645378
    goto :goto_d

    .line 105645379
    :cond_19
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 105645380
    .line 105645381
    .line 105645382
    move-result v0

    .line 105645383
    if-eqz v0, :cond_1a

    .line 105645384
    .line 105645385
    iget-object v0, v1, Lcom/kuaishou/krn/log/model/a;->G:Ljava/lang/ref/WeakReference;

    .line 105645386
    .line 105645387
    if-eqz v0, :cond_1a

    .line 105645388
    .line 105645389
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 105645390
    .line 105645391
    .line 105645392
    move-result-object v0

    .line 105645393
    check-cast v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 105645394
    .line 105645395
    goto :goto_d

    .line 105645396
    :cond_1a
    const/4 v0, 0x0

    .line 105645397
    :goto_d
    if-eqz v0, :cond_26

    .line 105645398
    .line 105645399
    if-eqz v2, :cond_26

    .line 105645400
    .line 105645401
    new-instance v9, Ljava/util/ArrayList;

    .line 105645402
    .line 105645403
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105645404
    .line 105645405
    .line 105645406
    new-instance v10, Ljava/util/ArrayList;

    .line 105645407
    .line 105645408
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105645409
    .line 105645410
    .line 105645411
    new-instance v11, Ljava/util/ArrayList;

    .line 105645412
    .line 105645413
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 105645414
    .line 105645415
    .line 105645416
    new-instance v12, Lk3b/j;

    .line 105645417
    .line 105645418
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->c()J

    .line 105645419
    .line 105645420
    .line 105645421
    move-result-wide v13

    .line 105645422
    iget-wide v6, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBridgeInitTimestampInMS:J

    .line 105645423
    .line 105645424
    new-instance v15, Ljava/util/ArrayList;

    .line 105645425
    .line 105645426
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 105645427
    .line 105645428
    .line 105645429
    const-string v16, "SDK\u542f\u52a8\u5230RNCore\u521d\u59cb\u5316\u9636\u6bb5"

    .line 105645430
    .line 105645431
    move-object/from16 p2, v12

    .line 105645432
    .line 105645433
    move-object/from16 p3, v16

    .line 105645434
    .line 105645435
    move-wide/from16 p4, v13

    .line 105645436
    .line 105645437
    move-wide/from16 p6, v6

    .line 105645438
    .line 105645439
    move-object/from16 p8, v15

    .line 105645440
    .line 105645441
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645442
    .line 105645443
    .line 105645444
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645445
    .line 105645446
    .line 105645447
    const/4 v6, 0x1

    .line 105645448
    if-eq v3, v6, :cond_1d

    .line 105645449
    .line 105645450
    const/4 v6, 0x2

    .line 105645451
    if-ne v3, v6, :cond_1b

    .line 105645452
    .line 105645453
    goto :goto_e

    .line 105645454
    :cond_1b
    const/4 v6, 0x3

    .line 105645455
    if-eq v3, v6, :cond_1c

    .line 105645456
    .line 105645457
    const/4 v7, 0x4

    .line 105645458
    if-ne v3, v7, :cond_1e

    .line 105645459
    .line 105645460
    :cond_1c
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->a()J

    .line 105645461
    .line 105645462
    .line 105645463
    move-result-wide v47

    .line 105645464
    goto :goto_f

    .line 105645465
    :cond_1d
    :goto_e
    const/4 v6, 0x3

    .line 105645466
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->b()J

    .line 105645467
    .line 105645468
    .line 105645469
    move-result-wide v47

    .line 105645470
    :cond_1e
    :goto_f
    new-instance v7, Lk3b/j;

    .line 105645471
    .line 105645472
    iget-wide v12, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleStartInMs:J

    .line 105645473
    .line 105645474
    iget-wide v14, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleEndInMs:J

    .line 105645475
    .line 105645476
    new-instance v16, Ljava/util/ArrayList;

    .line 105645477
    .line 105645478
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 105645479
    .line 105645480
    .line 105645481
    const-string v17, "NativeModule\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 105645482
    .line 105645483
    move-object/from16 p2, v7

    .line 105645484
    .line 105645485
    move-object/from16 p3, v17

    .line 105645486
    .line 105645487
    move-wide/from16 p4, v12

    .line 105645488
    .line 105645489
    move-wide/from16 p6, v14

    .line 105645490
    .line 105645491
    move-object/from16 p8, v16

    .line 105645492
    .line 105645493
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645494
    .line 105645495
    .line 105645496
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645497
    .line 105645498
    .line 105645499
    new-instance v7, Lk3b/j;

    .line 105645500
    .line 105645501
    iget-wide v12, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeStartTimestampInMs:J

    .line 105645502
    .line 105645503
    iget-wide v14, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeEndTimestampInMs:J

    .line 105645504
    .line 105645505
    new-instance v16, Ljava/util/ArrayList;

    .line 105645506
    .line 105645507
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 105645508
    .line 105645509
    .line 105645510
    const-string v17, "JS\u76f8\u5173\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 105645511
    .line 105645512
    move-object/from16 p2, v7

    .line 105645513
    .line 105645514
    move-object/from16 p3, v17

    .line 105645515
    .line 105645516
    move-wide/from16 p4, v12

    .line 105645517
    .line 105645518
    move-wide/from16 p6, v14

    .line 105645519
    .line 105645520
    move-object/from16 p8, v16

    .line 105645521
    .line 105645522
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645523
    .line 105645524
    .line 105645525
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645526
    .line 105645527
    .line 105645528
    new-instance v7, Lk3b/j;

    .line 105645529
    .line 105645530
    iget-wide v12, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleStartRunTimestampInMs:J

    .line 105645531
    .line 105645532
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->a()J

    .line 105645533
    .line 105645534
    .line 105645535
    move-result-wide v14

    .line 105645536
    new-instance v16, Ljava/util/ArrayList;

    .line 105645537
    .line 105645538
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 105645539
    .line 105645540
    .line 105645541
    const-string v17, "\u52a0\u8f7d\u57fa\u7840\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 105645542
    .line 105645543
    move-object/from16 p2, v7

    .line 105645544
    .line 105645545
    move-object/from16 p3, v17

    .line 105645546
    .line 105645547
    move-wide/from16 p4, v12

    .line 105645548
    .line 105645549
    move-wide/from16 p6, v14

    .line 105645550
    .line 105645551
    move-object/from16 p8, v16

    .line 105645552
    .line 105645553
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645554
    .line 105645555
    .line 105645556
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645557
    .line 105645558
    .line 105645559
    new-instance v7, Ljava/util/ArrayList;

    .line 105645560
    .line 105645561
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105645562
    .line 105645563
    .line 105645564
    new-instance v12, Lk3b/j;

    .line 105645565
    .line 105645566
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->b()J

    .line 105645567
    .line 105645568
    .line 105645569
    move-result-wide v13

    .line 105645570
    move-object v15, v7

    .line 105645571
    iget-wide v6, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadEndTimestampInMs:J

    .line 105645572
    .line 105645573
    new-instance v16, Ljava/util/ArrayList;

    .line 105645574
    .line 105645575
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 105645576
    .line 105645577
    .line 105645578
    const-string v17, "\u5305\u7ba1\u7406\u9636\u6bb5"

    .line 105645579
    .line 105645580
    move-object/from16 p2, v12

    .line 105645581
    .line 105645582
    move-object/from16 p3, v17

    .line 105645583
    .line 105645584
    move-wide/from16 p4, v13

    .line 105645585
    .line 105645586
    move-wide/from16 p6, v6

    .line 105645587
    .line 105645588
    move-object/from16 p8, v16

    .line 105645589
    .line 105645590
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645591
    .line 105645592
    .line 105645593
    move-object v6, v15

    .line 105645594
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645595
    .line 105645596
    .line 105645597
    new-instance v7, Lk3b/j;

    .line 105645598
    .line 105645599
    iget-wide v12, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleStartRunTimestampInMs:J

    .line 105645600
    .line 105645601
    iget-wide v14, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleEndRunTimestampInMs:J

    .line 105645602
    .line 105645603
    new-instance v16, Ljava/util/ArrayList;

    .line 105645604
    .line 105645605
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 105645606
    .line 105645607
    .line 105645608
    const-string v17, "\u52a0\u8f7d\u4e1a\u52a1\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 105645609
    .line 105645610
    move-object/from16 p2, v7

    .line 105645611
    .line 105645612
    move-object/from16 p3, v17

    .line 105645613
    .line 105645614
    move-wide/from16 p4, v12

    .line 105645615
    .line 105645616
    move-wide/from16 p6, v14

    .line 105645617
    .line 105645618
    move-object/from16 p8, v16

    .line 105645619
    .line 105645620
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645621
    .line 105645622
    .line 105645623
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645624
    .line 105645625
    .line 105645626
    new-instance v7, Lk3b/j;

    .line 105645627
    .line 105645628
    iget-wide v12, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mContainerInitStartTimestampInMs:J

    .line 105645629
    .line 105645630
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->c()J

    .line 105645631
    .line 105645632
    .line 105645633
    move-result-wide v14

    .line 105645634
    new-instance v16, Ljava/util/ArrayList;

    .line 105645635
    .line 105645636
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 105645637
    .line 105645638
    .line 105645639
    const-string v17, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    .line 105645640
    .line 105645641
    move-object/from16 p2, v7

    .line 105645642
    .line 105645643
    move-object/from16 p3, v17

    .line 105645644
    .line 105645645
    move-wide/from16 p4, v12

    .line 105645646
    .line 105645647
    move-wide/from16 p6, v14

    .line 105645648
    .line 105645649
    move-object/from16 p8, v16

    .line 105645650
    .line 105645651
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645652
    .line 105645653
    .line 105645654
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645655
    .line 105645656
    .line 105645657
    new-instance v7, Lk3b/j;

    .line 105645658
    .line 105645659
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->c()J

    .line 105645660
    .line 105645661
    .line 105645662
    move-result-wide v12

    .line 105645663
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->a()J

    .line 105645664
    .line 105645665
    .line 105645666
    move-result-wide v14

    .line 105645667
    const-string v16, "\u5f15\u64ce\u521b\u5efa\u9636\u6bb5"

    .line 105645668
    .line 105645669
    move-object/from16 p2, v7

    .line 105645670
    .line 105645671
    move-object/from16 p3, v16

    .line 105645672
    .line 105645673
    move-wide/from16 p4, v12

    .line 105645674
    .line 105645675
    move-wide/from16 p6, v14

    .line 105645676
    .line 105645677
    move-object/from16 p8, v11

    .line 105645678
    .line 105645679
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645680
    .line 105645681
    .line 105645682
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645683
    .line 105645684
    .line 105645685
    new-instance v7, Lk3b/j;

    .line 105645686
    .line 105645687
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->d()J

    .line 105645688
    .line 105645689
    .line 105645690
    move-result-wide v11

    .line 105645691
    const-string v13, "\u4e1a\u52a1\u52a0\u8f7d\u9636\u6bb5"

    .line 105645692
    .line 105645693
    move-object/from16 p2, v7

    .line 105645694
    .line 105645695
    move-object/from16 p3, v13

    .line 105645696
    .line 105645697
    move-wide/from16 p4, v47

    .line 105645698
    .line 105645699
    move-wide/from16 p6, v11

    .line 105645700
    .line 105645701
    move-object/from16 p8, v6

    .line 105645702
    .line 105645703
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645704
    .line 105645705
    .line 105645706
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645707
    .line 105645708
    .line 105645709
    new-instance v6, Lk3b/j;

    .line 105645710
    .line 105645711
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->d()J

    .line 105645712
    .line 105645713
    .line 105645714
    move-result-wide v11

    .line 105645715
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->e()J

    .line 105645716
    .line 105645717
    .line 105645718
    move-result-wide v13

    .line 105645719
    new-instance v7, Ljava/util/ArrayList;

    .line 105645720
    .line 105645721
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105645722
    .line 105645723
    .line 105645724
    const-string v15, "\u6570\u636e\u52a0\u8f7d\u9636\u6bb5"

    .line 105645725
    .line 105645726
    move-object/from16 p2, v6

    .line 105645727
    .line 105645728
    move-object/from16 p3, v15

    .line 105645729
    .line 105645730
    move-wide/from16 p4, v11

    .line 105645731
    .line 105645732
    move-wide/from16 p6, v13

    .line 105645733
    .line 105645734
    move-object/from16 p8, v7

    .line 105645735
    .line 105645736
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645737
    .line 105645738
    .line 105645739
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645740
    .line 105645741
    .line 105645742
    new-instance v6, Lk3b/j;

    .line 105645743
    .line 105645744
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->e()J

    .line 105645745
    .line 105645746
    .line 105645747
    move-result-wide v11

    .line 105645748
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->f()J

    .line 105645749
    .line 105645750
    .line 105645751
    move-result-wide v13

    .line 105645752
    new-instance v7, Ljava/util/ArrayList;

    .line 105645753
    .line 105645754
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105645755
    .line 105645756
    .line 105645757
    const-string v15, "\u4e8c\u6b21\u6e32\u67d3\u9636\u6bb5"

    .line 105645758
    .line 105645759
    move-object/from16 p2, v6

    .line 105645760
    .line 105645761
    move-object/from16 p3, v15

    .line 105645762
    .line 105645763
    move-wide/from16 p4, v11

    .line 105645764
    .line 105645765
    move-wide/from16 p6, v13

    .line 105645766
    .line 105645767
    move-object/from16 p8, v7

    .line 105645768
    .line 105645769
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645770
    .line 105645771
    .line 105645772
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645773
    .line 105645774
    .line 105645775
    new-instance v6, Lk3b/j;

    .line 105645776
    .line 105645777
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->f()J

    .line 105645778
    .line 105645779
    .line 105645780
    move-result-wide v11

    .line 105645781
    iget-wide v13, v2, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPTimestampInMs:J

    .line 105645782
    .line 105645783
    new-instance v2, Ljava/util/ArrayList;

    .line 105645784
    .line 105645785
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105645786
    .line 105645787
    .line 105645788
    const-string v7, "\u5e03\u5c40\u4e0a\u5c4f\u9636\u6bb5"

    .line 105645789
    .line 105645790
    move-object/from16 p2, v6

    .line 105645791
    .line 105645792
    move-object/from16 p3, v7

    .line 105645793
    .line 105645794
    move-wide/from16 p4, v11

    .line 105645795
    .line 105645796
    move-wide/from16 p6, v13

    .line 105645797
    .line 105645798
    move-object/from16 p8, v2

    .line 105645799
    .line 105645800
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105645801
    .line 105645802
    .line 105645803
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645804
    .line 105645805
    .line 105645806
    new-instance v2, Ljava/util/HashMap;

    .line 105645807
    .line 105645808
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105645809
    .line 105645810
    .line 105645811
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 105645812
    .line 105645813
    .line 105645814
    move-result-object v6

    .line 105645815
    const-string v7, "bundleId"

    .line 105645816
    .line 105645817
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645818
    .line 105645819
    .line 105645820
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 105645821
    .line 105645822
    .line 105645823
    move-result-object v6

    .line 105645824
    const-string v7, "componentName"

    .line 105645825
    .line 105645826
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645827
    .line 105645828
    .line 105645829
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->j()I

    .line 105645830
    .line 105645831
    .line 105645832
    move-result v6

    .line 105645833
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105645834
    .line 105645835
    .line 105645836
    move-result-object v6

    .line 105645837
    const-string v7, "bundleVersion"

    .line 105645838
    .line 105645839
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645840
    .line 105645841
    .line 105645842
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105645843
    .line 105645844
    .line 105645845
    move-result-object v3

    .line 105645846
    const-string v6, "startType"

    .line 105645847
    .line 105645848
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645849
    .line 105645850
    .line 105645851
    const-string v3, "krnPageRenderParams"

    .line 105645852
    .line 105645853
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645854
    .line 105645855
    .line 105645856
    const-string v3, "firstStage"

    .line 105645857
    .line 105645858
    const-string v5, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    .line 105645859
    .line 105645860
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645861
    .line 105645862
    .line 105645863
    const/4 v5, 0x3

    .line 105645864
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105645865
    .line 105645866
    .line 105645867
    move-result-object v5

    .line 105645868
    const-string v6, "threadType"

    .line 105645869
    .line 105645870
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645871
    .line 105645872
    .line 105645873
    new-instance v5, Lk3b/k;

    .line 105645874
    .line 105645875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105645876
    .line 105645877
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645878
    .line 105645879
    .line 105645880
    const-string v11, "KRN-"

    .line 105645881
    .line 105645882
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645883
    .line 105645884
    .line 105645885
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 105645886
    .line 105645887
    .line 105645888
    move-result-object v11

    .line 105645889
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645890
    .line 105645891
    .line 105645892
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645893
    .line 105645894
    .line 105645895
    move-result-object v7

    .line 105645896
    invoke-direct {v5, v7, v10, v2}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 105645897
    .line 105645898
    .line 105645899
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645900
    .line 105645901
    .line 105645902
    new-instance v2, Ljava/util/ArrayList;

    .line 105645903
    .line 105645904
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105645905
    .line 105645906
    .line 105645907
    invoke-static {}, Lid1/b;->a()Lid1/b;

    .line 105645908
    .line 105645909
    .line 105645910
    move-result-object v5

    .line 105645911
    invoke-virtual {v5}, Lid1/b;->d()Ljava/util/List;

    .line 105645912
    .line 105645913
    .line 105645914
    move-result-object v5

    .line 105645915
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105645916
    .line 105645917
    .line 105645918
    move-result-object v5

    .line 105645919
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105645920
    .line 105645921
    .line 105645922
    move-result v7

    .line 105645923
    if-eqz v7, :cond_22

    .line 105645924
    .line 105645925
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105645926
    .line 105645927
    .line 105645928
    move-result-object v7

    .line 105645929
    check-cast v7, Lid1/a;

    .line 105645930
    .line 105645931
    iget v10, v7, Lid1/a;->c:I

    .line 105645932
    .line 105645933
    const-string v11, "15"

    .line 105645934
    .line 105645935
    move-object/from16 v12, p1

    .line 105645936
    .line 105645937
    invoke-static {v12, v1, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105645938
    .line 105645939
    .line 105645940
    move-result-object v11

    .line 105645941
    if-eq v11, v8, :cond_1f

    .line 105645942
    .line 105645943
    check-cast v11, Ljava/lang/Number;

    .line 105645944
    .line 105645945
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 105645946
    .line 105645947
    .line 105645948
    move-result v11

    .line 105645949
    goto :goto_11

    .line 105645950
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105645951
    .line 105645952
    .line 105645953
    move-result-object v11

    .line 105645954
    if-eqz v11, :cond_20

    .line 105645955
    .line 105645956
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105645957
    .line 105645958
    .line 105645959
    move-result-object v11

    .line 105645960
    invoke-virtual {v11}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 105645961
    .line 105645962
    .line 105645963
    move-result-object v11

    .line 105645964
    if-eqz v11, :cond_20

    .line 105645965
    .line 105645966
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105645967
    .line 105645968
    .line 105645969
    move-result-object v11

    .line 105645970
    invoke-virtual {v11}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 105645971
    .line 105645972
    .line 105645973
    move-result-object v11

    .line 105645974
    invoke-interface {v11}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 105645975
    .line 105645976
    .line 105645977
    move-result v11

    .line 105645978
    goto :goto_11

    .line 105645979
    :cond_20
    const/4 v11, -0x1

    .line 105645980
    :goto_11
    if-ne v10, v11, :cond_21

    .line 105645981
    .line 105645982
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 105645983
    .line 105645984
    .line 105645985
    new-instance v10, Lk3b/j;

    .line 105645986
    .line 105645987
    iget-wide v13, v7, Lid1/a;->f:J

    .line 105645988
    .line 105645989
    move-object/from16 v61, v4

    .line 105645990
    .line 105645991
    move-object v11, v5

    .line 105645992
    iget-wide v4, v7, Lid1/a;->g:J

    .line 105645993
    .line 105645994
    new-instance v15, Ljava/util/ArrayList;

    .line 105645995
    .line 105645996
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 105645997
    .line 105645998
    .line 105645999
    const-string v16, "Native\u8bf7\u6c42"

    .line 105646000
    .line 105646001
    move-object/from16 p2, v10

    .line 105646002
    .line 105646003
    move-object/from16 p3, v16

    .line 105646004
    .line 105646005
    move-wide/from16 p4, v13

    .line 105646006
    .line 105646007
    move-wide/from16 p6, v4

    .line 105646008
    .line 105646009
    move-object/from16 p8, v15

    .line 105646010
    .line 105646011
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105646012
    .line 105646013
    .line 105646014
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105646015
    .line 105646016
    .line 105646017
    new-instance v4, Lk3b/j;

    .line 105646018
    .line 105646019
    iget-wide v13, v7, Lid1/a;->h:J

    .line 105646020
    .line 105646021
    move-object v5, v11

    .line 105646022
    iget-wide v10, v7, Lid1/a;->i:J

    .line 105646023
    .line 105646024
    new-instance v15, Ljava/util/ArrayList;

    .line 105646025
    .line 105646026
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 105646027
    .line 105646028
    .line 105646029
    const-string v16, "Native\u6570\u636e\u89e3\u6790"

    .line 105646030
    .line 105646031
    move-object/from16 p2, v4

    .line 105646032
    .line 105646033
    move-object/from16 p3, v16

    .line 105646034
    .line 105646035
    move-wide/from16 p4, v13

    .line 105646036
    .line 105646037
    move-wide/from16 p6, v10

    .line 105646038
    .line 105646039
    move-object/from16 p8, v15

    .line 105646040
    .line 105646041
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105646042
    .line 105646043
    .line 105646044
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105646045
    .line 105646046
    .line 105646047
    new-instance v4, Ljava/util/HashMap;

    .line 105646048
    .line 105646049
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 105646050
    .line 105646051
    .line 105646052
    const-string v10, "Native\u8bf7\u6c42"

    .line 105646053
    .line 105646054
    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105646055
    .line 105646056
    .line 105646057
    move-object/from16 v10, v60

    .line 105646058
    .line 105646059
    invoke-virtual {v4, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105646060
    .line 105646061
    .line 105646062
    new-instance v11, Lk3b/k;

    .line 105646063
    .line 105646064
    new-instance v13, Ljava/lang/StringBuilder;

    .line 105646065
    .line 105646066
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 105646067
    .line 105646068
    .line 105646069
    const-string v14, "\u8bf7\u6c42: "

    .line 105646070
    .line 105646071
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646072
    .line 105646073
    .line 105646074
    iget-object v7, v7, Lid1/a;->d:Ljava/lang/String;

    .line 105646075
    .line 105646076
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646077
    .line 105646078
    .line 105646079
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105646080
    .line 105646081
    .line 105646082
    move-result-object v7

    .line 105646083
    invoke-direct {v11, v7, v2, v4}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 105646084
    .line 105646085
    .line 105646086
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105646087
    .line 105646088
    .line 105646089
    goto :goto_12

    .line 105646090
    :cond_21
    move-object/from16 v61, v4

    .line 105646091
    .line 105646092
    move-object/from16 v10, v60

    .line 105646093
    .line 105646094
    :goto_12
    move-object/from16 v60, v10

    .line 105646095
    .line 105646096
    move-object/from16 v4, v61

    .line 105646097
    .line 105646098
    goto/16 :goto_10

    .line 105646099
    .line 105646100
    :cond_22
    move-object/from16 v12, p1

    .line 105646101
    .line 105646102
    move-object/from16 v10, v60

    .line 105646103
    .line 105646104
    new-instance v2, Ljava/util/ArrayList;

    .line 105646105
    .line 105646106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105646107
    .line 105646108
    .line 105646109
    invoke-static {}, Lid1/b;->a()Lid1/b;

    .line 105646110
    .line 105646111
    .line 105646112
    move-result-object v4

    .line 105646113
    invoke-virtual {v4}, Lid1/b;->e()Ljava/util/List;

    .line 105646114
    .line 105646115
    .line 105646116
    move-result-object v4

    .line 105646117
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105646118
    .line 105646119
    .line 105646120
    move-result-object v4

    .line 105646121
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105646122
    .line 105646123
    .line 105646124
    move-result v5

    .line 105646125
    if-eqz v5, :cond_24

    .line 105646126
    .line 105646127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105646128
    .line 105646129
    .line 105646130
    move-result-object v5

    .line 105646131
    check-cast v5, Lid1/a;

    .line 105646132
    .line 105646133
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 105646134
    .line 105646135
    .line 105646136
    iget-object v7, v5, Lid1/a;->a:Ljava/lang/String;

    .line 105646137
    .line 105646138
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 105646139
    .line 105646140
    .line 105646141
    move-result-object v8

    .line 105646142
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105646143
    .line 105646144
    .line 105646145
    move-result v7

    .line 105646146
    if-eqz v7, :cond_23

    .line 105646147
    .line 105646148
    iget-object v7, v5, Lid1/a;->b:Ljava/lang/String;

    .line 105646149
    .line 105646150
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 105646151
    .line 105646152
    .line 105646153
    move-result-object v8

    .line 105646154
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105646155
    .line 105646156
    .line 105646157
    move-result v7

    .line 105646158
    if-eqz v7, :cond_23

    .line 105646159
    .line 105646160
    new-instance v7, Lk3b/j;

    .line 105646161
    .line 105646162
    iget-wide v13, v5, Lid1/a;->f:J

    .line 105646163
    .line 105646164
    iget-wide v11, v5, Lid1/a;->g:J

    .line 105646165
    .line 105646166
    new-instance v8, Ljava/util/ArrayList;

    .line 105646167
    .line 105646168
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 105646169
    .line 105646170
    .line 105646171
    const-string v15, "\u9884\u8bf7\u6c42"

    .line 105646172
    .line 105646173
    move-object/from16 p2, v7

    .line 105646174
    .line 105646175
    move-object/from16 p3, v15

    .line 105646176
    .line 105646177
    move-wide/from16 p4, v13

    .line 105646178
    .line 105646179
    move-wide/from16 p6, v11

    .line 105646180
    .line 105646181
    move-object/from16 p8, v8

    .line 105646182
    .line 105646183
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 105646184
    .line 105646185
    .line 105646186
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105646187
    .line 105646188
    .line 105646189
    new-instance v7, Ljava/util/HashMap;

    .line 105646190
    .line 105646191
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 105646192
    .line 105646193
    .line 105646194
    const-string v8, "\u9884\u8bf7\u6c42"

    .line 105646195
    .line 105646196
    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105646197
    .line 105646198
    .line 105646199
    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105646200
    .line 105646201
    .line 105646202
    new-instance v8, Lk3b/k;

    .line 105646203
    .line 105646204
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105646205
    .line 105646206
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 105646207
    .line 105646208
    .line 105646209
    const-string v12, "\u9884\u8bf7\u6c42: "

    .line 105646210
    .line 105646211
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646212
    .line 105646213
    .line 105646214
    iget-object v5, v5, Lid1/a;->d:Ljava/lang/String;

    .line 105646215
    .line 105646216
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646217
    .line 105646218
    .line 105646219
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105646220
    .line 105646221
    .line 105646222
    move-result-object v5

    .line 105646223
    invoke-direct {v8, v5, v2, v7}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 105646224
    .line 105646225
    .line 105646226
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105646227
    .line 105646228
    .line 105646229
    :cond_23
    move-object/from16 v12, p1

    .line 105646230
    .line 105646231
    goto :goto_13

    .line 105646232
    :cond_24
    invoke-virtual {v0, v9}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnThreadStages(Ljava/util/List;)V

    .line 105646233
    .line 105646234
    .line 105646235
    goto :goto_14

    .line 105646236
    :cond_25
    :try_start_2
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 105646237
    .line 105646238
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->r()Lld1/q;

    .line 105646239
    .line 105646240
    .line 105646241
    move-result-object v2

    .line 105646242
    invoke-virtual {v0, v2}, Li3b/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105646243
    .line 105646244
    .line 105646245
    :catchall_0
    :cond_26
    :goto_14
    return-void
.end method

.method public q()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->g:J

    .line 262156
    .line 262157
    const-wide/16 v2, -0x1

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-eqz v4, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/a;->g:J

    .line 262169
    .line 262170
    return-void
.end method
