.class public Lcom/kuaishou/live/playeradapter/statistics/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/statistics/a$c;,
        Lcom/kuaishou/live/playeradapter/statistics/a$d;,
        Lcom/kuaishou/live/playeradapter/statistics/a$h;,
        Lcom/kuaishou/live/playeradapter/statistics/a$e;,
        Lcom/kuaishou/live/playeradapter/statistics/a$b;,
        Lcom/kuaishou/live/playeradapter/statistics/a$f;,
        Lcom/kuaishou/live/playeradapter/statistics/a$g;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

.field public B:Lc99/b;

.field public final C:Ljava/lang/Runnable;

.field public final D:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public E:Z

.field public final F:La85/y;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public final N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La85/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public O:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

.field public a:I

.field public final b:Lcom/kwai/video/waynelive/LivePlayerController;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:La85/r;

.field public final d:La85/o;

.field public final e:La85/s;

.field public final f:La85/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:La85/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:La85/q;

.field public n:La85/q;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Z

.field public r:Lkbg/o0;

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La85/v;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La85/p;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;

.field public v:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

.field public w:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public x:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

.field public y:Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

.field public z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;)V
    .locals 6
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La85/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # La85/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const/4 v4, 0x0

    .line 50659329
    const/4 v5, 0x0

    .line 50659330
    move-object v0, p0

    .line 50659331
    move-object v1, p1

    .line 50659332
    move-object v2, p2

    .line 50659333
    move-object v3, p3

    .line 50659334
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/playeradapter/statistics/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;La85/y;Lkbg/o0;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;La85/y;Lkbg/o0;)V
    .locals 18
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La85/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # La85/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p3

    .line 86310919
    .line 86310920
    move-object/from16 v4, p5

    .line 86310921
    .line 86310922
    const-class v5, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 86310923
    .line 86310924
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 86310925
    .line 86310926
    .line 86310927
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310928
    .line 86310929
    .line 86310930
    move-result v6

    .line 86310931
    const/4 v7, 0x1

    .line 86310932
    if-eqz v6, :cond_0

    .line 86310933
    .line 86310934
    const/4 v6, 0x5

    .line 86310935
    new-array v6, v6, [Ljava/lang/Object;

    .line 86310936
    .line 86310937
    const/4 v8, 0x0

    .line 86310938
    aput-object v1, v6, v8

    .line 86310939
    .line 86310940
    aput-object v2, v6, v7

    .line 86310941
    .line 86310942
    const/4 v8, 0x2

    .line 86310943
    aput-object v3, v6, v8

    .line 86310944
    .line 86310945
    const/4 v8, 0x3

    .line 86310946
    aput-object p4, v6, v8

    .line 86310947
    .line 86310948
    const/4 v8, 0x4

    .line 86310949
    aput-object v4, v6, v8

    .line 86310950
    .line 86310951
    const-string v8, "1"

    .line 86310952
    .line 86310953
    invoke-static {v6, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310954
    .line 86310955
    .line 86310956
    move-result v6

    .line 86310957
    if-eqz v6, :cond_0

    .line 86310958
    .line 86310959
    return-void

    .line 86310960
    :cond_0
    new-instance v6, La85/r;

    .line 86310961
    .line 86310962
    invoke-direct {v6}, La85/r;-><init>()V

    .line 86310963
    .line 86310964
    .line 86310965
    iput-object v6, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 86310966
    .line 86310967
    new-instance v8, La85/o;

    .line 86310968
    .line 86310969
    invoke-direct {v8}, La85/o;-><init>()V

    .line 86310970
    .line 86310971
    .line 86310972
    iput-object v8, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 86310973
    .line 86310974
    new-instance v9, La85/s;

    .line 86310975
    .line 86310976
    invoke-direct {v9}, La85/s;-><init>()V

    .line 86310977
    .line 86310978
    .line 86310979
    iput-object v9, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 86310980
    .line 86310981
    new-instance v10, Ljava/lang/Object;

    .line 86310982
    .line 86310983
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 86310984
    .line 86310985
    .line 86310986
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 86310987
    .line 86310988
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86310989
    .line 86310990
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 86310991
    .line 86310992
    .line 86310993
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->s:Ljava/util/Set;

    .line 86310994
    .line 86310995
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86310996
    .line 86310997
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 86310998
    .line 86310999
    .line 86311000
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->t:Ljava/util/Set;

    .line 86311001
    .line 86311002
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$d;

    .line 86311003
    .line 86311004
    const/4 v11, 0x0

    .line 86311005
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$d;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311006
    .line 86311007
    .line 86311008
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->u:Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;

    .line 86311009
    .line 86311010
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$h;

    .line 86311011
    .line 86311012
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$h;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311013
    .line 86311014
    .line 86311015
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->v:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 86311016
    .line 86311017
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$g;

    .line 86311018
    .line 86311019
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$g;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311020
    .line 86311021
    .line 86311022
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->w:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 86311023
    .line 86311024
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$e;

    .line 86311025
    .line 86311026
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$e;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311027
    .line 86311028
    .line 86311029
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->x:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 86311030
    .line 86311031
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$f;

    .line 86311032
    .line 86311033
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$f;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311034
    .line 86311035
    .line 86311036
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->y:Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 86311037
    .line 86311038
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$b;

    .line 86311039
    .line 86311040
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$b;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311041
    .line 86311042
    .line 86311043
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 86311044
    .line 86311045
    new-instance v10, Lcom/kuaishou/live/playeradapter/statistics/a$c;

    .line 86311046
    .line 86311047
    invoke-direct {v10, v0, v11}, Lcom/kuaishou/live/playeradapter/statistics/a$c;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V

    .line 86311048
    .line 86311049
    .line 86311050
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->A:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 86311051
    .line 86311052
    new-instance v10, La85/l;

    .line 86311053
    .line 86311054
    invoke-direct {v10, v0}, La85/l;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 86311055
    .line 86311056
    .line 86311057
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->C:Ljava/lang/Runnable;

    .line 86311058
    .line 86311059
    new-instance v10, La85/j;

    .line 86311060
    .line 86311061
    invoke-direct {v10, v0}, La85/j;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 86311062
    .line 86311063
    .line 86311064
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->D:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 86311065
    .line 86311066
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86311067
    .line 86311068
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 86311069
    .line 86311070
    .line 86311071
    iput-object v10, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 86311072
    .line 86311073
    iput-object v2, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 86311074
    .line 86311075
    iput-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 86311076
    .line 86311077
    iput-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 86311078
    .line 86311079
    iput-object v4, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->r:Lkbg/o0;

    .line 86311080
    .line 86311081
    new-instance v3, Lc99/e;

    .line 86311082
    .line 86311083
    const/16 v12, 0x29

    .line 86311084
    .line 86311085
    const-wide/16 v13, 0x0

    .line 86311086
    .line 86311087
    const/4 v15, 0x0

    .line 86311088
    const/16 v16, 0x0

    .line 86311089
    .line 86311090
    iget-object v4, v2, La85/f;->H:Ljava/lang/String;

    .line 86311091
    .line 86311092
    move-object v11, v3

    .line 86311093
    move-object/from16 v17, v4

    .line 86311094
    .line 86311095
    invoke-direct/range {v11 .. v17}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)V

    .line 86311096
    .line 86311097
    .line 86311098
    iput-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->B:Lc99/b;

    .line 86311099
    .line 86311100
    if-nez p4, :cond_1

    .line 86311101
    .line 86311102
    move-object v3, v6

    .line 86311103
    goto :goto_0

    .line 86311104
    :cond_1
    move-object/from16 v3, p4

    .line 86311105
    .line 86311106
    :goto_0
    iput-object v3, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->F:La85/y;

    .line 86311107
    .line 86311108
    const-string v3, "41"

    .line 86311109
    .line 86311110
    invoke-static {v2, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311111
    .line 86311112
    .line 86311113
    move-result v3

    .line 86311114
    if-eqz v3, :cond_2

    .line 86311115
    .line 86311116
    goto/16 :goto_1

    .line 86311117
    .line 86311118
    :cond_2
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86311119
    .line 86311120
    .line 86311121
    move-result-object v3

    .line 86311122
    iget v4, v2, La85/f;->a:I

    .line 86311123
    .line 86311124
    iput v4, v8, La85/o;->b:I

    .line 86311125
    .line 86311126
    invoke-virtual {v8, v7}, La85/o;->r(I)La85/o;

    .line 86311127
    .line 86311128
    .line 86311129
    iget v4, v2, La85/f;->d:I

    .line 86311130
    .line 86311131
    invoke-virtual {v8, v4}, La85/o;->t(I)V

    .line 86311132
    .line 86311133
    .line 86311134
    iget v4, v2, La85/f;->d:I

    .line 86311135
    .line 86311136
    iput v4, v8, La85/o;->J:I

    .line 86311137
    .line 86311138
    iget-object v4, v2, La85/f;->p:Ljava/lang/String;

    .line 86311139
    .line 86311140
    invoke-virtual {v8, v4}, La85/o;->u(Ljava/lang/String;)V

    .line 86311141
    .line 86311142
    .line 86311143
    invoke-virtual/range {p2 .. p2}, La85/f;->d()Ljava/lang/String;

    .line 86311144
    .line 86311145
    .line 86311146
    move-result-object v4

    .line 86311147
    invoke-virtual {v8, v4}, La85/o;->E(Ljava/lang/String;)V

    .line 86311148
    .line 86311149
    .line 86311150
    iget-object v4, v2, La85/f;->o:Ljava/lang/String;

    .line 86311151
    .line 86311152
    iput-object v4, v8, La85/o;->d:Ljava/lang/String;

    .line 86311153
    .line 86311154
    iget v4, v2, La85/f;->c:I

    .line 86311155
    .line 86311156
    iput v4, v8, La85/o;->E:I

    .line 86311157
    .line 86311158
    iget-boolean v4, v2, La85/f;->i:Z

    .line 86311159
    .line 86311160
    invoke-virtual {v8, v4}, La85/o;->F(Z)La85/o;

    .line 86311161
    .line 86311162
    .line 86311163
    invoke-virtual {v8, v3}, La85/o;->D(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 86311164
    .line 86311165
    .line 86311166
    iget-object v4, v2, La85/f;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86311167
    .line 86311168
    invoke-virtual {v8, v4}, La85/o;->J(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 86311169
    .line 86311170
    .line 86311171
    iget-boolean v4, v2, La85/f;->j:Z

    .line 86311172
    .line 86311173
    iput-boolean v4, v8, La85/o;->F:Z

    .line 86311174
    .line 86311175
    iget v4, v2, La85/f;->s:I

    .line 86311176
    .line 86311177
    iput v4, v8, La85/o;->O:I

    .line 86311178
    .line 86311179
    iget v4, v2, La85/f;->t:I

    .line 86311180
    .line 86311181
    iput v4, v8, La85/o;->b0:I

    .line 86311182
    .line 86311183
    iget v4, v2, La85/f;->u:I

    .line 86311184
    .line 86311185
    iput v4, v8, La85/o;->c0:I

    .line 86311186
    .line 86311187
    iget-object v4, v2, La85/f;->D:Ljava/lang/String;

    .line 86311188
    .line 86311189
    iput-object v4, v8, La85/o;->k0:Ljava/lang/String;

    .line 86311190
    .line 86311191
    iget v4, v2, La85/f;->f:I

    .line 86311192
    .line 86311193
    iput v4, v8, La85/o;->Y:I

    .line 86311194
    .line 86311195
    iget-boolean v4, v2, La85/f;->l:Z

    .line 86311196
    .line 86311197
    invoke-virtual {v8, v4}, La85/o;->x(Z)V

    .line 86311198
    .line 86311199
    .line 86311200
    invoke-virtual/range {p2 .. p2}, La85/f;->f()Ljava/lang/String;

    .line 86311201
    .line 86311202
    .line 86311203
    move-result-object v4

    .line 86311204
    iput-object v4, v8, La85/o;->v0:Ljava/lang/String;

    .line 86311205
    .line 86311206
    iget-object v4, v2, La85/f;->G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 86311207
    .line 86311208
    iput-object v4, v8, La85/o;->w0:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 86311209
    .line 86311210
    iget v4, v2, La85/f;->v:I

    .line 86311211
    .line 86311212
    iput v4, v8, La85/o;->d0:I

    .line 86311213
    .line 86311214
    iget-object v4, v2, La85/f;->w:Ljava/lang/String;

    .line 86311215
    .line 86311216
    iput-object v4, v8, La85/o;->e0:Ljava/lang/String;

    .line 86311217
    .line 86311218
    iget-object v4, v2, La85/f;->x:Ljava/lang/String;

    .line 86311219
    .line 86311220
    iput-object v4, v8, La85/o;->f0:Ljava/lang/String;

    .line 86311221
    .line 86311222
    iget-object v4, v2, La85/f;->y:Ljava/lang/String;

    .line 86311223
    .line 86311224
    iput-object v4, v8, La85/o;->g0:Ljava/lang/String;

    .line 86311225
    .line 86311226
    iget-object v4, v2, La85/f;->z:Ljava/lang/String;

    .line 86311227
    .line 86311228
    iput-object v4, v8, La85/o;->h0:Ljava/lang/String;

    .line 86311229
    .line 86311230
    iget-object v4, v2, La85/f;->A:Ljava/lang/String;

    .line 86311231
    .line 86311232
    iput-object v4, v8, La85/o;->i0:Ljava/lang/String;

    .line 86311233
    .line 86311234
    iget-object v4, v2, La85/f;->B:Ljava/lang/String;

    .line 86311235
    .line 86311236
    iput-object v4, v8, La85/o;->j0:Ljava/lang/String;

    .line 86311237
    .line 86311238
    iget v4, v2, La85/f;->a:I

    .line 86311239
    .line 86311240
    invoke-virtual {v6, v4}, La85/r;->N0(I)La85/x;

    .line 86311241
    .line 86311242
    .line 86311243
    iget-object v4, v2, La85/f;->o:Ljava/lang/String;

    .line 86311244
    .line 86311245
    iput-object v4, v6, La85/r;->J0:Ljava/lang/String;

    .line 86311246
    .line 86311247
    iget v4, v2, La85/f;->d:I

    .line 86311248
    .line 86311249
    invoke-virtual {v6, v4}, La85/r;->K0(I)La85/x;

    .line 86311250
    .line 86311251
    .line 86311252
    iget-object v4, v2, La85/f;->p:Ljava/lang/String;

    .line 86311253
    .line 86311254
    invoke-virtual {v6, v4}, La85/r;->L0(Ljava/lang/String;)La85/x;

    .line 86311255
    .line 86311256
    .line 86311257
    invoke-virtual/range {p2 .. p2}, La85/f;->d()Ljava/lang/String;

    .line 86311258
    .line 86311259
    .line 86311260
    move-result-object v4

    .line 86311261
    invoke-virtual {v6, v4}, La85/r;->Z0(Ljava/lang/String;)V

    .line 86311262
    .line 86311263
    .line 86311264
    iget v4, v2, La85/f;->c:I

    .line 86311265
    .line 86311266
    iput v4, v6, La85/r;->R0:I

    .line 86311267
    .line 86311268
    iget-boolean v4, v2, La85/f;->i:Z

    .line 86311269
    .line 86311270
    invoke-virtual {v6, v4}, La85/r;->a1(Z)La85/x;

    .line 86311271
    .line 86311272
    .line 86311273
    invoke-virtual {v6, v3}, La85/r;->X0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 86311274
    .line 86311275
    .line 86311276
    iget-object v3, v2, La85/f;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86311277
    .line 86311278
    invoke-virtual {v6, v3}, La85/r;->d1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 86311279
    .line 86311280
    .line 86311281
    iget-boolean v3, v2, La85/f;->j:Z

    .line 86311282
    .line 86311283
    iput-boolean v3, v6, La85/r;->b0:Z

    .line 86311284
    .line 86311285
    iget v3, v2, La85/f;->s:I

    .line 86311286
    .line 86311287
    iput v3, v6, La85/r;->T0:I

    .line 86311288
    .line 86311289
    iget v3, v2, La85/f;->t:I

    .line 86311290
    .line 86311291
    iput v3, v6, La85/r;->a1:I

    .line 86311292
    .line 86311293
    iget v3, v2, La85/f;->u:I

    .line 86311294
    .line 86311295
    iput v3, v6, La85/r;->b1:I

    .line 86311296
    .line 86311297
    iget-object v3, v2, La85/f;->D:Ljava/lang/String;

    .line 86311298
    .line 86311299
    iput-object v3, v6, La85/r;->m1:Ljava/lang/String;

    .line 86311300
    .line 86311301
    iget-boolean v3, v2, La85/f;->l:Z

    .line 86311302
    .line 86311303
    iput-boolean v3, v6, La85/r;->Q0:Z

    .line 86311304
    .line 86311305
    iget v3, v2, La85/f;->f:I

    .line 86311306
    .line 86311307
    iput v3, v6, La85/r;->U0:I

    .line 86311308
    .line 86311309
    iget-boolean v3, v2, La85/f;->g:Z

    .line 86311310
    .line 86311311
    iput-boolean v3, v6, La85/r;->V0:Z

    .line 86311312
    .line 86311313
    iget-object v3, v2, La85/f;->G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 86311314
    .line 86311315
    invoke-virtual {v6, v3}, La85/r;->C0(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 86311316
    .line 86311317
    .line 86311318
    iget v3, v2, La85/f;->v:I

    .line 86311319
    .line 86311320
    iput v3, v6, La85/r;->c1:I

    .line 86311321
    .line 86311322
    iget-object v3, v2, La85/f;->w:Ljava/lang/String;

    .line 86311323
    .line 86311324
    iput-object v3, v6, La85/r;->d1:Ljava/lang/String;

    .line 86311325
    .line 86311326
    iget-object v3, v2, La85/f;->x:Ljava/lang/String;

    .line 86311327
    .line 86311328
    iput-object v3, v6, La85/r;->e1:Ljava/lang/String;

    .line 86311329
    .line 86311330
    iget-object v3, v2, La85/f;->y:Ljava/lang/String;

    .line 86311331
    .line 86311332
    iput-object v3, v6, La85/r;->f1:Ljava/lang/String;

    .line 86311333
    .line 86311334
    iget-object v3, v2, La85/f;->z:Ljava/lang/String;

    .line 86311335
    .line 86311336
    iput-object v3, v6, La85/r;->g1:Ljava/lang/String;

    .line 86311337
    .line 86311338
    iget-object v3, v2, La85/f;->A:Ljava/lang/String;

    .line 86311339
    .line 86311340
    iput-object v3, v6, La85/r;->h1:Ljava/lang/String;

    .line 86311341
    .line 86311342
    iget-object v3, v2, La85/f;->B:Ljava/lang/String;

    .line 86311343
    .line 86311344
    iput-object v3, v6, La85/r;->i1:Ljava/lang/String;

    .line 86311345
    .line 86311346
    invoke-virtual/range {p2 .. p2}, La85/f;->d()Ljava/lang/String;

    .line 86311347
    .line 86311348
    .line 86311349
    move-result-object v3

    .line 86311350
    invoke-virtual {v9, v3}, La85/s;->k(Ljava/lang/String;)La85/s;

    .line 86311351
    .line 86311352
    .line 86311353
    iget v3, v2, La85/f;->d:I

    .line 86311354
    .line 86311355
    invoke-virtual {v9, v3}, La85/s;->f(I)V

    .line 86311356
    .line 86311357
    .line 86311358
    iget v3, v2, La85/f;->t:I

    .line 86311359
    .line 86311360
    iput v3, v9, La85/s;->l:I

    .line 86311361
    .line 86311362
    iget v3, v2, La85/f;->u:I

    .line 86311363
    .line 86311364
    iput v3, v9, La85/s;->m:I

    .line 86311365
    .line 86311366
    iget-object v3, v2, La85/f;->p:Ljava/lang/String;

    .line 86311367
    .line 86311368
    iput-object v3, v9, La85/s;->k:Ljava/lang/String;

    .line 86311369
    .line 86311370
    invoke-virtual/range {p2 .. p2}, La85/f;->f()Ljava/lang/String;

    .line 86311371
    .line 86311372
    .line 86311373
    move-result-object v3

    .line 86311374
    iput-object v3, v9, La85/s;->p:Ljava/lang/String;

    .line 86311375
    .line 86311376
    iget-object v3, v2, La85/f;->b:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 86311377
    .line 86311378
    if-eqz v3, :cond_3

    .line 86311379
    .line 86311380
    iget-object v4, v3, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 86311381
    .line 86311382
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311383
    .line 86311384
    .line 86311385
    move-result v4

    .line 86311386
    if-nez v4, :cond_3

    .line 86311387
    .line 86311388
    const/16 v4, 0x5b

    .line 86311389
    .line 86311390
    invoke-virtual {v6, v4}, La85/r;->K0(I)La85/x;

    .line 86311391
    .line 86311392
    .line 86311393
    invoke-virtual {v8, v4}, La85/o;->t(I)V

    .line 86311394
    .line 86311395
    .line 86311396
    invoke-virtual {v9, v4}, La85/s;->f(I)V

    .line 86311397
    .line 86311398
    .line 86311399
    iput-object v3, v6, La85/r;->Z0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 86311400
    .line 86311401
    iput-object v3, v8, La85/o;->a0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 86311402
    .line 86311403
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->z()V

    .line 86311404
    .line 86311405
    .line 86311406
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 86311407
    .line 86311408
    .line 86311409
    move-result-object v3

    .line 86311410
    iput-object v3, v6, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 86311411
    .line 86311412
    new-instance v3, La85/h;

    .line 86311413
    .line 86311414
    invoke-direct {v3, v0}, La85/h;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 86311415
    .line 86311416
    .line 86311417
    iput-object v3, v6, La85/r;->v1:Lj2/a;

    .line 86311418
    .line 86311419
    iget v2, v2, La85/f;->e:I

    .line 86311420
    .line 86311421
    if-eqz v2, :cond_6

    .line 86311422
    .line 86311423
    const-string v2, "49"

    .line 86311424
    .line 86311425
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311426
    .line 86311427
    .line 86311428
    move-result v2

    .line 86311429
    if-eqz v2, :cond_4

    .line 86311430
    .line 86311431
    goto :goto_2

    .line 86311432
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86311433
    .line 86311434
    .line 86311435
    move-result-object v2

    .line 86311436
    if-nez v2, :cond_5

    .line 86311437
    .line 86311438
    goto :goto_2

    .line 86311439
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    .line 86311440
    .line 86311441
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 86311442
    .line 86311443
    .line 86311444
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/playeradapter/statistics/a;->Y(Lorg/json/JSONObject;)V

    .line 86311445
    .line 86311446
    .line 86311447
    invoke-interface {v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAppQosStatJson(Lorg/json/JSONObject;)V

    .line 86311448
    .line 86311449
    .line 86311450
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->X()V

    .line 86311451
    .line 86311452
    .line 86311453
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->a0()V

    .line 86311454
    .line 86311455
    .line 86311456
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86311457
    .line 86311458
    .line 86311459
    move-result-object v2

    .line 86311460
    invoke-static {v2}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getServerAddress(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 86311461
    .line 86311462
    .line 86311463
    move-result-object v2

    .line 86311464
    invoke-virtual {v6, v2}, La85/r;->E0(Ljava/lang/String;)La85/r;

    .line 86311465
    .line 86311466
    .line 86311467
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86311468
    .line 86311469
    .line 86311470
    move-result-object v2

    .line 86311471
    invoke-static {v2}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getServerAddress(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 86311472
    .line 86311473
    .line 86311474
    move-result-object v2

    .line 86311475
    invoke-virtual {v8, v2}, La85/o;->w(Ljava/lang/String;)La85/o;

    .line 86311476
    .line 86311477
    .line 86311478
    invoke-virtual {v0, v7}, Lcom/kuaishou/live/playeradapter/statistics/a;->F(I)V

    .line 86311479
    .line 86311480
    .line 86311481
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 86311482
    .line 86311483
    .line 86311484
    move-result v2

    .line 86311485
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 86311486
    .line 86311487
    .line 86311488
    move-result v1

    .line 86311489
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/live/playeradapter/statistics/a;->Z(II)V

    .line 86311490
    .line 86311491
    .line 86311492
    :cond_6
    return-void
.end method


# virtual methods
.method public A()La85/s;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 1
    .line 2
    return-object v0
.end method

.method public B(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->l:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 16908302
    .line 16908303
    iput p1, v0, La85/o;->s0:I

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16908306
    .line 16908307
    iput p1, v0, La85/r;->Y0:I

    .line 16908308
    .line 16908309
    return-void
.end method

.method public C()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "69"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->J:J

    .line 393228
    .line 393229
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iget-wide v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->K:J

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/playeradapter/statistics/a;->Q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v0

    .line 393247
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->K:J

    .line 393248
    .line 393249
    iget-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->L:J

    .line 393250
    .line 393251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    iget-wide v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->M:J

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/playeradapter/statistics/a;->Q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393266
    .line 393267
    .line 393268
    move-result-wide v0

    .line 393269
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->M:J

    .line 393270
    .line 393271
    const-wide/16 v0, 0x0

    .line 393272
    .line 393273
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->J:J

    .line 393274
    .line 393275
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->L:J

    .line 393276
    .line 393277
    const/4 v0, 0x0

    .line 393278
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->I:Z

    .line 393279
    .line 393280
    return-void
.end method

.method public D()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public E(La85/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973825
    .line 16973826
    const-string v1, "71"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    :goto_0
    return-void
.end method

.method public F(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, La85/r;->e0()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, La85/r;->M0(I)La85/r;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, La85/o;->s(I)La85/o;

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public G(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973827
    .line 16973828
    const-string v2, "74"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-eqz p1, :cond_3

    .line 16973838
    .line 16973839
    const-string v2, "75"

    .line 16973840
    .line 16973841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->O:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 16973849
    .line 16973850
    if-nez v1, :cond_3

    .line 16973851
    .line 16973852
    new-instance v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->O:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973860
    .line 16973861
    iput-object v2, v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->f:La85/r;

    .line 16973862
    .line 16973863
    new-instance v2, La85/i;

    .line 16973864
    .line 16973865
    invoke-direct {v2, p0}, La85/i;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "2"

    .line 16973869
    .line 16973870
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget v3, v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 16973878
    .line 16973879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    const-string v4, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 16973884
    .line 16973885
    const-string v5, "setDelegate"

    .line 16973886
    .line 16973887
    const-string v6, "hashCode"

    .line 16973888
    .line 16973889
    invoke-static {v4, v5, v6, v3}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object v2, v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->e:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;

    .line 16973893
    .line 16973894
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->O:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_7

    .line 16973897
    .line 16973898
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v2, "3"

    .line 16973902
    .line 16973903
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g:Z

    .line 16973911
    .line 16973912
    if-ne v0, p1, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    iget v0, v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 16973920
    .line 16973921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v7

    .line 16973925
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 16973926
    .line 16973927
    const-string v3, "setEnableAseCache"

    .line 16973928
    .line 16973929
    const-string v4, "enableAseCache"

    .line 16973930
    .line 16973931
    const-string v6, "hashCode"

    .line 16973932
    .line 16973933
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-boolean p1, v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g:Z

    .line 16973937
    .line 16973938
    if-eqz p1, :cond_6

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g()V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->h()V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_7
    :goto_1
    return-void
.end method

.method public H()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720910
    .line 720911
    invoke-interface {v1}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-virtual {v0, v1}, La85/s;->g(Ljava/lang/String;)La85/s;

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720919
    .line 720920
    invoke-interface {v1}, La85/d;->getServerExpTag()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v0, v1}, La85/s;->j(Ljava/lang/String;)La85/s;

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720928
    .line 720929
    invoke-interface {v1}, La85/d;->isFollowing()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    invoke-virtual {v0, v1}, La85/s;->d(Z)La85/s;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720937
    .line 720938
    invoke-interface {v1}, La85/d;->H1()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    invoke-virtual {v0, v1}, La85/s;->e(Z)La85/s;

    .line 720943
    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 720946
    .line 720947
    invoke-virtual {v0}, La85/s;->b()V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 720951
    .line 720952
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    const-class v1, La85/s;

    .line 720956
    .line 720957
    const-string v2, "2"

    .line 720958
    .line 720959
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    if-eqz v1, :cond_1

    .line 720964
    .line 720965
    goto/16 :goto_0

    .line 720966
    .line 720967
    :cond_1
    const-string v1, "WATCHING_LIVE_OF_LOCK_SCREEN"

    .line 720968
    .line 720969
    iget v2, v0, La85/s;->b:I

    .line 720970
    .line 720971
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 720976
    .line 720977
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720981
    .line 720982
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    iget-object v5, v0, La85/s;->e:Ljava/lang/String;

    .line 720986
    .line 720987
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 720988
    .line 720989
    iget-object v5, v0, La85/s;->h:Ljava/lang/String;

    .line 720990
    .line 720991
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 720992
    .line 720993
    iget v5, v0, La85/s;->j:I

    .line 720994
    .line 720995
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 720996
    .line 720997
    iget v5, v0, La85/s;->l:I

    .line 720998
    .line 720999
    int-to-long v5, v5

    .line 721000
    iput-wide v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 721001
    .line 721002
    iget-boolean v5, v0, La85/s;->n:Z

    .line 721003
    .line 721004
    iput-boolean v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 721005
    .line 721006
    iget-boolean v5, v0, La85/s;->o:Z

    .line 721007
    .line 721008
    iput-boolean v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 721009
    .line 721010
    iget v5, v0, La85/s;->m:I

    .line 721011
    .line 721012
    int-to-long v5, v5

    .line 721013
    iput-wide v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 721014
    .line 721015
    iget-object v5, v0, La85/s;->k:Ljava/lang/String;

    .line 721016
    .line 721017
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 721018
    .line 721019
    iget-object v5, v0, La85/s;->p:Ljava/lang/String;

    .line 721020
    .line 721021
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 721022
    .line 721023
    iget-object v5, v0, La85/s;->g:Ljava/lang/String;

    .line 721024
    .line 721025
    invoke-virtual {v0, v5}, La85/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v5

    .line 721029
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 721030
    .line 721031
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 721032
    .line 721033
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721034
    .line 721035
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721039
    .line 721040
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v1

    .line 721044
    iget-object v5, v0, La85/s;->f:Ljava/lang/String;

    .line 721045
    .line 721046
    const-string v6, "screen_status"

    .line 721047
    .line 721048
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v1

    .line 721055
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721056
    .line 721057
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 721058
    .line 721059
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 721060
    .line 721061
    .line 721062
    iget v5, v0, La85/s;->b:I

    .line 721063
    .line 721064
    const/4 v6, 0x1

    .line 721065
    if-eq v5, v6, :cond_3

    .line 721066
    .line 721067
    iget-wide v5, v0, La85/s;->a:J

    .line 721068
    .line 721069
    const-wide/16 v7, 0x0

    .line 721070
    .line 721071
    cmp-long v9, v5, v7

    .line 721072
    .line 721073
    if-gtz v9, :cond_2

    .line 721074
    .line 721075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721076
    .line 721077
    .line 721078
    move-result-wide v1

    .line 721079
    iput-wide v1, v0, La85/s;->a:J

    .line 721080
    .line 721081
    goto :goto_0

    .line 721082
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721083
    .line 721084
    .line 721085
    move-result-wide v5

    .line 721086
    iget-wide v7, v0, La85/s;->a:J

    .line 721087
    .line 721088
    sub-long/2addr v5, v7

    .line 721089
    iput-wide v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 721090
    .line 721091
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721092
    .line 721093
    .line 721094
    move-result-wide v5

    .line 721095
    iput-wide v5, v0, La85/s;->a:J

    .line 721096
    .line 721097
    invoke-virtual {v2, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 721098
    .line 721099
    .line 721100
    invoke-virtual {v2, v1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 721101
    .line 721102
    .line 721103
    iget-object v0, v0, La85/s;->i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 721104
    .line 721105
    invoke-virtual {v2, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 721109
    .line 721110
    .line 721111
    const/4 v0, 0x0

    .line 721112
    const-string v1, ""

    .line 721113
    .line 721114
    invoke-static {v1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 721115
    .line 721116
    .line 721117
    :goto_0
    return-void
.end method

.method public I()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->C:Ljava/lang/Runnable;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->S()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    int-to-long v2, v2

    .line 262173
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public J(La85/p;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->t:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public K(Lcom/kwai/video/player/IKwaiMediaPlayer;Z)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 34078721
    .line 34078722
    const-string v1, "45"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getStreamQosInfo(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    if-eqz v0, :cond_2

    .line 34078739
    .line 34078740
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getBufferEmptyCount(Lcom/kwai/video/player/IKwaiMediaPlayer;)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v2

    .line 34078746
    int-to-long v2, v2

    .line 34078747
    invoke-virtual {v1, v2, v3}, La85/x;->B(J)La85/x;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getBufferEmptyDurationSec(Lcom/kwai/video/player/IKwaiMediaPlayer;)F

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1

    .line 34078754
    invoke-virtual {v1, p1}, La85/x;->C(F)La85/x;

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, La85/x;->e()La85/x;

    .line 34078760
    .line 34078761
    .line 34078762
    check-cast p1, La85/r;

    .line 34078763
    .line 34078764
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34078765
    .line 34078766
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    iget-object v1, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 34078771
    .line 34078772
    iget-boolean v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->q:Z

    .line 34078773
    .line 34078774
    if-eqz v2, :cond_3

    .line 34078775
    .line 34078776
    const/4 v2, 0x1

    .line 34078777
    goto :goto_0

    .line 34078778
    :cond_3
    const/4 v2, 0x2

    .line 34078779
    :goto_0
    invoke-virtual {p1, v0, v1, v2, p2}, La85/r;->V(Lcom/kwai/player/qos/KwaiQosInfo;Ljava/lang/String;IZ)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public final L()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "61"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 393228
    .line 393229
    iget-object v0, v0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393230
    .line 393231
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393238
    .line 393239
    invoke-virtual {v1, v0}, La85/r;->c1(Ljava/lang/String;)La85/r;

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 393243
    .line 393244
    iget-object v0, v0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393245
    .line 393246
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393253
    .line 393254
    const-string v2, "live_chat_info"

    .line 393255
    .line 393256
    invoke-virtual {v1, v2, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    return-void
.end method

.method public final M()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "67"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->G:Z

    .line 393228
    .line 393229
    const-string v1, "is_warm_to_hot"

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393234
    .line 393235
    const/4 v2, 0x1

    .line 393236
    invoke-virtual {v0, v1, v2}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 393237
    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, La85/x;->z(Ljava/lang/String;)La85/x;

    .line 393243
    .line 393244
    .line 393245
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->H:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    const-string v1, "enter_feature_page_reason"

    .line 393252
    .line 393253
    if-nez v0, :cond_2

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393256
    .line 393257
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->H:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1, v2}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 393260
    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, La85/x;->z(Ljava/lang/String;)La85/x;

    .line 393266
    .line 393267
    .line 393268
    :goto_1
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973825
    .line 16973826
    const-string v1, "58"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973836
    .line 16973837
    iget-boolean v0, v0, La85/f;->O:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "buildAudienceStatJointPerformanceParams from="

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "LiveLogReporterImpl"

    .line 16973859
    .line 16973860
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973866
    .line 16973867
    iget-boolean v0, v0, La85/f;->P:Z

    .line 16973868
    .line 16973869
    const-string v1, "is_joint"

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1, v0}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973877
    .line 16973878
    iget-boolean v0, v0, La85/f;->Q:Z

    .line 16973879
    .line 16973880
    const-string v1, "is_joint_host"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1, v0}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973888
    .line 16973889
    iget-object v0, v0, La85/f;->R:Ljava/lang/String;

    .line 16973890
    .line 16973891
    const-string v1, "joint_original_author_id"

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973897
    .line 16973898
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973899
    .line 16973900
    iget-object v0, v0, La85/f;->S:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v1, "joint_original_llsid"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "57"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 393228
    .line 393229
    iget-boolean v1, v0, La85/f;->I:Z

    .line 393230
    .line 393231
    if-eqz v1, :cond_1

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393234
    .line 393235
    iget-boolean v0, v0, La85/f;->J:Z

    .line 393236
    .line 393237
    const-string v2, "isProgrammeOfficialAccount"

    .line 393238
    .line 393239
    invoke-virtual {v1, v2, v0}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 393245
    .line 393246
    iget-object v1, v1, La85/f;->K:Ljava/lang/String;

    .line 393247
    .line 393248
    const-string v2, "official_live_stream_id"

    .line 393249
    .line 393250
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 393251
    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 393256
    .line 393257
    iget-object v1, v1, La85/f;->L:Ljava/lang/String;

    .line 393258
    .line 393259
    const-string v2, "official_anchor_id"

    .line 393260
    .line 393261
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393265
    .line 393266
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 393267
    .line 393268
    iget-object v1, v1, La85/f;->M:Ljava/lang/String;

    .line 393269
    .line 393270
    const-string v2, "programme_id"

    .line 393271
    .line 393272
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 393273
    .line 393274
    .line 393275
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->J:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->K:J

    .line 262149
    .line 262150
    return-void
.end method

.method public final Q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 5

    .line 34013184
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 34013185
    .line 34013186
    const-string v1, "72"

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
    check-cast v0, Ljava/lang/Long;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v0

    .line 34013203
    const-wide/16 v2, 0x0

    .line 34013204
    .line 34013205
    cmp-long v4, v0, v2

    .line 34013206
    .line 34013207
    if-lez v4, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-wide v0

    .line 34013213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-wide v2

    .line 34013217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-wide p1

    .line 34013221
    sub-long/2addr v2, p1

    .line 34013222
    add-long/2addr v0, v2

    .line 34013223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p2

    .line 34013227
    :cond_1
    return-object p2
.end method

.method public R()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final S()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->a:I

    .line 393236
    .line 393237
    if-nez v0, :cond_2

    .line 393238
    .line 393239
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "SOURCE_LIVE"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const/4 v2, 0x0

    .line 393250
    const-string v3, "enableLivePlayBIzHighFrequency"

    .line 393251
    .line 393252
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    const v2, 0x1d4c0

    .line 393257
    .line 393258
    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v1, "livePlayBizReportTimeIntervalMs"

    .line 393270
    .line 393271
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    iput v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->a:I

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    iput v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->a:I

    .line 393279
    .line 393280
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->a:I

    .line 393281
    .line 393282
    return v0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "42"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393232
    .line 393233
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getDataSourceType()Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->ADAPTIVE_MANIFESTS:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 393242
    .line 393243
    if-ne v0, v1, :cond_2

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393246
    .line 393247
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isManifestFlv()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    const-string v0, "adaptive_manifest"

    .line 393258
    .line 393259
    return-object v0

    .line 393260
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393261
    .line 393262
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isManifestWebRTC()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-eqz v1, :cond_2

    .line 393271
    .line 393272
    const-string v0, "webrtc_adaptive_manifest"

    .line 393273
    .line 393274
    return-object v0

    .line 393275
    :cond_2
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->MULTI_RESOLUTION:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 393276
    .line 393277
    if-eq v0, v1, :cond_4

    .line 393278
    .line 393279
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->NORMAL_CDN:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 393280
    .line 393281
    if-ne v0, v1, :cond_3

    .line 393282
    .line 393283
    goto :goto_0

    .line 393284
    :cond_3
    const-string v0, "NULL"

    .line 393285
    .line 393286
    return-object v0

    .line 393287
    :cond_4
    :goto_0
    const-string v0, "DnsResolvedUrl"

    .line 393288
    .line 393289
    return-object v0
.end method

.method public U(IIJ)V
    .locals 7

    .line 50921472
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 50921493
    .line 50921494
    const-string v6, "50"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result p2

    .line 50921501
    if-eqz p2, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921507
    .line 50921508
    .line 50921509
    const-string v0, "logSwitchUrlreleaseReason, "

    .line 50921510
    .line 50921511
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object p2

    .line 50921521
    const-string v0, "LiveLogReporterImpl"

    .line 50921522
    .line 50921523
    invoke-static {v0, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921524
    .line 50921525
    .line 50921526
    iget-object p2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 50921527
    .line 50921528
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921529
    .line 50921530
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getTotalRetryCount()I

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v0

    .line 50921534
    invoke-virtual {p2, v0}, La85/x;->M(I)La85/x;

    .line 50921535
    .line 50921536
    .line 50921537
    iget-object p2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921538
    .line 50921539
    invoke-interface {p2, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 50921540
    .line 50921541
    .line 50921542
    const/16 p2, 0xb

    .line 50921543
    .line 50921544
    if-ne p1, p2, :cond_1

    .line 50921545
    .line 50921546
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921547
    .line 50921548
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p1

    .line 50921552
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getDataSource(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object p1

    .line 50921556
    const/4 p2, 0x7

    .line 50921557
    invoke-static {p3, p4, p1, p2}, La85/u;->b(JLjava/lang/String;I)V

    .line 50921558
    .line 50921559
    .line 50921560
    goto :goto_0

    .line 50921561
    :cond_1
    const/16 p2, 0xa

    .line 50921562
    .line 50921563
    if-ne p1, p2, :cond_2

    .line 50921564
    .line 50921565
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921566
    .line 50921567
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object p1

    .line 50921571
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getDataSource(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object p1

    .line 50921575
    const/4 p2, 0x2

    .line 50921576
    invoke-static {p3, p4, p1, p2}, La85/u;->b(JLjava/lang/String;I)V

    .line 50921577
    .line 50921578
    .line 50921579
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921580
    .line 50921581
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p1

    .line 50921585
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->toString()Ljava/lang/String;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p1

    .line 50921589
    const/4 p2, 0x3

    .line 50921590
    const-string p3, "LiveStatistics.addRetryCount"

    .line 50921591
    .line 50921592
    invoke-static {p3, p1, p2}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50921593
    .line 50921594
    .line 50921595
    return-void
.end method

.method public final V()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "52"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 393238
    .line 393239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    check-cast v1, La85/b;

    .line 393254
    .line 393255
    invoke-interface {v1}, La85/b;->l4()V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    return-void
.end method

.method public W(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getBufferEmptyCount(Lcom/kwai/video/player/IKwaiMediaPlayer;)I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    int-to-long v1, v1

    .line 16908306
    iput-wide v1, v0, La85/o;->q0:J

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getBufferEmptyDurationSec(Lcom/kwai/video/player/IKwaiMediaPlayer;)F

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    iput p1, v0, La85/o;->r0:F

    .line 16908313
    .line 16908314
    return-void
.end method

.method public X()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    new-instance v0, La85/k;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, La85/k;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final Y(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    const-string v0, "is_slide_play"

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973838
    .line 16973839
    iget-boolean v1, v1, La85/r;->P0:Z

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v0, "is_auto_play"

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973847
    .line 16973848
    iget-boolean v1, v1, La85/r;->b0:Z

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "livePlayBizSessionId"

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, La85/r;->g0()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v0, "source_type"

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973867
    .line 16973868
    iget v1, v1, La85/r;->S0:I

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v0, "source_url"

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973876
    .line 16973877
    iget-object v1, v1, La85/r;->X0:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v0, "player_biz_type"

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973889
    .line 16973890
    iget v1, v1, La85/f;->f:I

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, "is_normal_play"

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973898
    .line 16973899
    iget-boolean v1, v1, La85/f;->l:Z

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v0, "page_index"

    .line 16973905
    .line 16973906
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973907
    .line 16973908
    iget v1, v1, La85/f;->r:I

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v0, "page_url"

    .line 16973914
    .line 16973915
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973916
    .line 16973917
    iget-object v1, v1, La85/f;->m:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v0, "page_session_id"

    .line 16973927
    .line 16973928
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, La85/f;->d()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :catch_0
    move-exception p1

    .line 16973939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v1, "updateStaticLivePlayerQosStat error"

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    const-string v0, "LiveLogReporterImpl"

    .line 16973957
    .line 16973958
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_0
    return-void
.end method

.method public final Z(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 34078721
    .line 34078722
    const-string v1, "47"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x0

    .line 34078732
    const/4 v1, 0x1

    .line 34078733
    if-lez p1, :cond_1

    .line 34078734
    .line 34078735
    mul-int/lit8 p1, p1, 0x9

    .line 34078736
    .line 34078737
    mul-int/lit8 p2, p2, 0x10

    .line 34078738
    .line 34078739
    if-lt p1, p2, :cond_1

    .line 34078740
    .line 34078741
    const/4 p1, 0x1

    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 p1, 0x0

    .line 34078744
    :goto_0
    if-eqz p1, :cond_2

    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078747
    .line 34078748
    invoke-virtual {p1}, La85/x;->R()La85/x;

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078752
    .line 34078753
    invoke-virtual {p1}, La85/x;->l()La85/x;

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078757
    .line 34078758
    invoke-virtual {p1}, La85/o;->N()La85/o;

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, La85/o;->d()La85/o;

    .line 34078764
    .line 34078765
    .line 34078766
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078767
    .line 34078768
    invoke-virtual {p1, v1}, La85/o;->K(Z)La85/o;

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078772
    .line 34078773
    invoke-virtual {p1, v1}, La85/r;->G0(Z)V

    .line 34078774
    .line 34078775
    .line 34078776
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->q:Z

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078780
    .line 34078781
    invoke-virtual {p1}, La85/x;->S()La85/x;

    .line 34078782
    .line 34078783
    .line 34078784
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078785
    .line 34078786
    invoke-virtual {p1}, La85/x;->j()La85/x;

    .line 34078787
    .line 34078788
    .line 34078789
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078790
    .line 34078791
    invoke-virtual {p1}, La85/o;->M()La85/o;

    .line 34078792
    .line 34078793
    .line 34078794
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078795
    .line 34078796
    invoke-virtual {p1, v0}, La85/o;->K(Z)La85/o;

    .line 34078797
    .line 34078798
    .line 34078799
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078800
    .line 34078801
    invoke-virtual {p1}, La85/o;->e()La85/o;

    .line 34078802
    .line 34078803
    .line 34078804
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 34078805
    .line 34078806
    invoke-virtual {p1, v0}, La85/r;->G0(Z)V

    .line 34078807
    .line 34078808
    .line 34078809
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->q:Z

    .line 34078810
    .line 34078811
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 34078812
    .line 34078813
    invoke-virtual {p1, v1}, La85/o;->o(Z)La85/o;

    .line 34078814
    .line 34078815
    .line 34078816
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->H:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a0()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 720897
    .line 720898
    const-string v1, "39"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720908
    .line 720909
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->i:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720914
    .line 720915
    if-nez v1, :cond_1

    .line 720916
    .line 720917
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->i:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720918
    .line 720919
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getDnsResolvedUrl()Lcgh/l;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    const/4 v3, 0x0

    .line 720928
    const/4 v4, 0x1

    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->i:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720932
    .line 720933
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v5

    .line 720937
    if-nez v5, :cond_2

    .line 720938
    .line 720939
    :goto_0
    const/4 v3, 0x1

    .line 720940
    goto :goto_1

    .line 720941
    :cond_2
    if-eqz v2, :cond_3

    .line 720942
    .line 720943
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->i:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720944
    .line 720945
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v5

    .line 720949
    if-nez v5, :cond_3

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 720953
    .line 720954
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720955
    .line 720956
    iget-object v3, v1, Lcgh/l;->b:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v2, v3}, La85/x;->J(Ljava/lang/String;)La85/x;

    .line 720959
    .line 720960
    .line 720961
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 720962
    .line 720963
    iget-object v3, v1, Lcgh/l;->b:Ljava/lang/String;

    .line 720964
    .line 720965
    invoke-virtual {v2, v3}, La85/o;->C(Ljava/lang/String;)La85/o;

    .line 720966
    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720969
    .line 720970
    iget-object v3, v1, Lcgh/l;->h:Ljava/lang/String;

    .line 720971
    .line 720972
    invoke-virtual {v2, v3}, La85/r;->W0(Ljava/lang/String;)La85/r;

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720976
    .line 720977
    iget-object v3, v1, Lcgh/l;->i:Ljava/lang/String;

    .line 720978
    .line 720979
    invoke-virtual {v2, v3}, La85/r;->V0(Ljava/lang/String;)La85/r;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, v1, Lcgh/l;->b:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-static {v2}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v2

    .line 720988
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getHost()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    if-nez v3, :cond_4

    .line 720997
    .line 720998
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getHost()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721003
    .line 721004
    iget-object v1, v1, Lcgh/l;->c:Lbdj/d;

    .line 721005
    .line 721006
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->httpDNS2aegonDNS(Lbdj/d;)Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    invoke-virtual {v0, v1}, La85/r;->B0(Lcom/kuaishou/aegon/httpdns/ResolvedIP;)V

    .line 721011
    .line 721012
    .line 721013
    goto :goto_2

    .line 721014
    :cond_5
    if-eqz v2, :cond_7

    .line 721015
    .line 721016
    iget-object v0, v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 721017
    .line 721018
    if-eqz v3, :cond_6

    .line 721019
    .line 721020
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721021
    .line 721022
    const/4 v3, 0x0

    .line 721023
    invoke-virtual {v1, v3}, La85/x;->J(Ljava/lang/String;)La85/x;

    .line 721024
    .line 721025
    .line 721026
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 721027
    .line 721028
    invoke-virtual {v1, v3}, La85/o;->C(Ljava/lang/String;)La85/o;

    .line 721029
    .line 721030
    .line 721031
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721032
    .line 721033
    invoke-virtual {v1, v3}, La85/r;->W0(Ljava/lang/String;)La85/r;

    .line 721034
    .line 721035
    .line 721036
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721037
    .line 721038
    invoke-virtual {v1, v3}, La85/r;->V0(Ljava/lang/String;)La85/r;

    .line 721039
    .line 721040
    .line 721041
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721042
    .line 721043
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 721044
    .line 721045
    invoke-virtual {v1, v2}, La85/r;->B0(Lcom/kuaishou/aegon/httpdns/ResolvedIP;)V

    .line 721046
    .line 721047
    .line 721048
    move-object v2, v0

    .line 721049
    goto :goto_2

    .line 721050
    :cond_7
    const-string v2, ""

    .line 721051
    .line 721052
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721053
    .line 721054
    iput-object v2, v0, La85/r;->L:Ljava/lang/String;

    .line 721055
    .line 721056
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 721057
    .line 721058
    iput-object v2, v1, La85/o;->h:Ljava/lang/String;

    .line 721059
    .line 721060
    invoke-virtual {v0}, La85/r;->a0()J

    .line 721061
    .line 721062
    .line 721063
    move-result-wide v0

    .line 721064
    const-wide/16 v2, 0x0

    .line 721065
    .line 721066
    cmp-long v4, v0, v2

    .line 721067
    .line 721068
    if-gtz v4, :cond_8

    .line 721069
    .line 721070
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721071
    .line 721072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721073
    .line 721074
    .line 721075
    move-result-wide v1

    .line 721076
    invoke-virtual {v0, v1, v2}, La85/r;->J0(J)V

    .line 721077
    .line 721078
    .line 721079
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721080
    .line 721081
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721082
    .line 721083
    invoke-interface {v1}, La85/d;->getClientId()Ljava/lang/String;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v1

    .line 721087
    iput-object v1, v0, La85/r;->V:Ljava/lang/String;

    .line 721088
    .line 721089
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 721090
    .line 721091
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721092
    .line 721093
    invoke-interface {v1}, La85/d;->getClientId()Ljava/lang/String;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v1

    .line 721097
    iput-object v1, v0, La85/o;->g:Ljava/lang/String;

    .line 721098
    .line 721099
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721100
    .line 721101
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721102
    .line 721103
    invoke-interface {v1}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 721104
    .line 721105
    .line 721106
    move-result-object v1

    .line 721107
    invoke-virtual {v0, v1}, La85/x;->H(Ljava/lang/String;)La85/x;

    .line 721108
    .line 721109
    .line 721110
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 721111
    .line 721112
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721113
    .line 721114
    invoke-interface {v1}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v1

    .line 721118
    invoke-virtual {v0, v1}, La85/o;->v(Ljava/lang/String;)La85/o;

    .line 721119
    .line 721120
    .line 721121
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 721122
    .line 721123
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721124
    .line 721125
    invoke-interface {v1}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v1

    .line 721129
    invoke-virtual {v0, v1}, La85/s;->g(Ljava/lang/String;)La85/s;

    .line 721130
    .line 721131
    .line 721132
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public c(La85/v;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->s:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public d(La85/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "70"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->v:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->y:Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 393237
    .line 393238
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveExtraListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393249
    .line 393250
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->w:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393251
    .line 393252
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->x:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 393258
    .line 393259
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeQosMonitorListener(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->A:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 393265
    .line 393266
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->D:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 393272
    .line 393273
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 393274
    .line 393275
    .line 393276
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->j:Z

    .line 393277
    .line 393278
    if-nez v0, :cond_1

    .line 393279
    .line 393280
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393281
    .line 393282
    const/4 v1, 0x0

    .line 393283
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->setLivePlayerQosLogListener(Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;)V

    .line 393284
    .line 393285
    .line 393286
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393287
    .line 393288
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->setCdnLoggerCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 393289
    .line 393290
    .line 393291
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->s:Ljava/util/Set;

    .line 393292
    .line 393293
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 393294
    .line 393295
    .line 393296
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393297
    .line 393298
    invoke-virtual {v0}, La85/r;->o0()La85/r;

    .line 393299
    .line 393300
    .line 393301
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->j()V

    .line 393305
    .line 393306
    .line 393307
    return-void
.end method

.method public e(La85/p;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->t:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public f()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720910
    .line 720911
    invoke-interface {v1}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-virtual {v0, v1}, La85/s;->g(Ljava/lang/String;)La85/s;

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720919
    .line 720920
    invoke-interface {v1}, La85/d;->getServerExpTag()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v0, v1}, La85/s;->j(Ljava/lang/String;)La85/s;

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720928
    .line 720929
    invoke-interface {v1}, La85/d;->isFollowing()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    invoke-virtual {v0, v1}, La85/s;->d(Z)La85/s;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720937
    .line 720938
    invoke-interface {v1}, La85/d;->H1()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    invoke-virtual {v0, v1}, La85/s;->e(Z)La85/s;

    .line 720943
    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 720946
    .line 720947
    invoke-virtual {v0}, La85/s;->b()V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 720951
    .line 720952
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    const-class v1, La85/s;

    .line 720956
    .line 720957
    const-string v2, "3"

    .line 720958
    .line 720959
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    if-eqz v1, :cond_1

    .line 720964
    .line 720965
    goto/16 :goto_0

    .line 720966
    .line 720967
    :cond_1
    const-string v1, "WATCHING_LIVE_OF_BACKGROUND"

    .line 720968
    .line 720969
    iget v2, v0, La85/s;->d:I

    .line 720970
    .line 720971
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 720976
    .line 720977
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720981
    .line 720982
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    iget-object v5, v0, La85/s;->e:Ljava/lang/String;

    .line 720986
    .line 720987
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 720988
    .line 720989
    iget-object v5, v0, La85/s;->h:Ljava/lang/String;

    .line 720990
    .line 720991
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 720992
    .line 720993
    iget v5, v0, La85/s;->j:I

    .line 720994
    .line 720995
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 720996
    .line 720997
    iget v5, v0, La85/s;->l:I

    .line 720998
    .line 720999
    int-to-long v5, v5

    .line 721000
    iput-wide v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 721001
    .line 721002
    iget-boolean v5, v0, La85/s;->n:Z

    .line 721003
    .line 721004
    iput-boolean v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 721005
    .line 721006
    iget-boolean v5, v0, La85/s;->o:Z

    .line 721007
    .line 721008
    iput-boolean v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 721009
    .line 721010
    iget v5, v0, La85/s;->m:I

    .line 721011
    .line 721012
    int-to-long v5, v5

    .line 721013
    iput-wide v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 721014
    .line 721015
    iget-object v5, v0, La85/s;->k:Ljava/lang/String;

    .line 721016
    .line 721017
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 721018
    .line 721019
    iget-object v5, v0, La85/s;->p:Ljava/lang/String;

    .line 721020
    .line 721021
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 721022
    .line 721023
    iget-object v5, v0, La85/s;->g:Ljava/lang/String;

    .line 721024
    .line 721025
    invoke-virtual {v0, v5}, La85/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v5

    .line 721029
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 721030
    .line 721031
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 721032
    .line 721033
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721034
    .line 721035
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721039
    .line 721040
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 721041
    .line 721042
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 721043
    .line 721044
    .line 721045
    iget v5, v0, La85/s;->d:I

    .line 721046
    .line 721047
    const/4 v6, 0x1

    .line 721048
    if-eq v5, v6, :cond_3

    .line 721049
    .line 721050
    iget-wide v5, v0, La85/s;->c:J

    .line 721051
    .line 721052
    const-wide/16 v7, 0x0

    .line 721053
    .line 721054
    cmp-long v9, v5, v7

    .line 721055
    .line 721056
    if-gtz v9, :cond_2

    .line 721057
    .line 721058
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721059
    .line 721060
    .line 721061
    move-result-wide v1

    .line 721062
    iput-wide v1, v0, La85/s;->c:J

    .line 721063
    .line 721064
    goto :goto_0

    .line 721065
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721066
    .line 721067
    .line 721068
    move-result-wide v5

    .line 721069
    iget-wide v7, v0, La85/s;->c:J

    .line 721070
    .line 721071
    sub-long/2addr v5, v7

    .line 721072
    iput-wide v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 721073
    .line 721074
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721075
    .line 721076
    .line 721077
    move-result-wide v5

    .line 721078
    iput-wide v5, v0, La85/s;->c:J

    .line 721079
    .line 721080
    invoke-virtual {v2, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 721081
    .line 721082
    .line 721083
    invoke-virtual {v2, v1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 721084
    .line 721085
    .line 721086
    iget-object v0, v0, La85/s;->i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 721087
    .line 721088
    invoke-virtual {v2, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 721089
    .line 721090
    .line 721091
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 721092
    .line 721093
    .line 721094
    const/4 v0, 0x0

    .line 721095
    const-string v1, ""

    .line 721096
    .line 721097
    invoke-static {v1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 721098
    .line 721099
    .line 721100
    :goto_0
    return-void
.end method

.method public g()La85/o;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogParams()La85/f;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 262160
    .line 262161
    invoke-virtual {v0}, La85/r;->g0()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->w()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->s()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public i()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_2

    .line 393230
    .line 393231
    const/4 v0, 0x1

    .line 393232
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 393235
    .line 393236
    invoke-virtual {v0}, La85/o;->h()J

    .line 393237
    .line 393238
    .line 393239
    move-result-wide v0

    .line 393240
    const-wide/16 v2, 0x0

    .line 393241
    .line 393242
    cmp-long v4, v0, v2

    .line 393243
    .line 393244
    if-lez v4, :cond_1

    .line 393245
    .line 393246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v0

    .line 393250
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 393251
    .line 393252
    invoke-virtual {v2}, La85/o;->h()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v2

    .line 393256
    sub-long v2, v0, v2

    .line 393257
    .line 393258
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->S()I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    int-to-long v0, v0

    .line 393263
    sub-long/2addr v0, v2

    .line 393264
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->C:Ljava/lang/Runnable;

    .line 393265
    .line 393266
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 393267
    .line 393268
    invoke-static {v2, v3, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393269
    .line 393270
    .line 393271
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 262163
    .line 262164
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->E:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->j:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public m(Z)V
    .locals 13

    .line 20119552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20119553
    .line 20119554
    const-class v1, La85/o;

    .line 20119555
    .line 20119556
    const-class v2, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 20119557
    .line 20119558
    const-string v3, "12"

    .line 20119559
    .line 20119560
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20119561
    .line 20119562
    .line 20119563
    move-result v4

    .line 20119564
    if-eqz v4, :cond_0

    .line 20119565
    .line 20119566
    return-void

    .line 20119567
    :cond_0
    iget-boolean v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->E:Z

    .line 20119568
    .line 20119569
    if-eqz v4, :cond_1

    .line 20119570
    .line 20119571
    return-void

    .line 20119572
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119573
    .line 20119574
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 20119575
    .line 20119576
    invoke-interface {v5}, La85/d;->G1()I

    .line 20119577
    .line 20119578
    .line 20119579
    move-result v5

    .line 20119580
    iput v5, v4, La85/o;->j:I

    .line 20119581
    .line 20119582
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 20119583
    .line 20119584
    invoke-interface {v5}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 20119585
    .line 20119586
    .line 20119587
    move-result-object v5

    .line 20119588
    invoke-virtual {v4, v5}, La85/o;->v(Ljava/lang/String;)La85/o;

    .line 20119589
    .line 20119590
    .line 20119591
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 20119592
    .line 20119593
    invoke-interface {v5}, La85/d;->isFollowing()Z

    .line 20119594
    .line 20119595
    .line 20119596
    move-result v5

    .line 20119597
    iput-boolean v5, v4, La85/o;->u0:Z

    .line 20119598
    .line 20119599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119600
    .line 20119601
    .line 20119602
    move-result-wide v5

    .line 20119603
    iput-wide v5, v4, La85/o;->o:J

    .line 20119604
    .line 20119605
    invoke-virtual {v4}, La85/o;->d()La85/o;

    .line 20119606
    .line 20119607
    .line 20119608
    move-result-object v4

    .line 20119609
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119610
    .line 20119611
    .line 20119612
    const-string v5, "17"

    .line 20119613
    .line 20119614
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119615
    .line 20119616
    .line 20119617
    move-result-object v5

    .line 20119618
    const-wide/16 v6, 0x0

    .line 20119619
    .line 20119620
    if-eq v5, v0, :cond_2

    .line 20119621
    .line 20119622
    move-object v4, v5

    .line 20119623
    check-cast v4, La85/o;

    .line 20119624
    .line 20119625
    goto :goto_0

    .line 20119626
    :cond_2
    iget-wide v8, v4, La85/o;->r:J

    .line 20119627
    .line 20119628
    cmp-long v5, v8, v6

    .line 20119629
    .line 20119630
    if-lez v5, :cond_3

    .line 20119631
    .line 20119632
    iget-boolean v5, v4, La85/o;->t:Z

    .line 20119633
    .line 20119634
    if-eqz v5, :cond_3

    .line 20119635
    .line 20119636
    goto :goto_0

    .line 20119637
    :cond_3
    iget-wide v8, v4, La85/o;->s:J

    .line 20119638
    .line 20119639
    cmp-long v5, v8, v6

    .line 20119640
    .line 20119641
    if-gtz v5, :cond_4

    .line 20119642
    .line 20119643
    goto :goto_0

    .line 20119644
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20119645
    .line 20119646
    .line 20119647
    move-result-wide v8

    .line 20119648
    iget-wide v10, v4, La85/o;->s:J

    .line 20119649
    .line 20119650
    sub-long/2addr v8, v10

    .line 20119651
    iput-wide v8, v4, La85/o;->r:J

    .line 20119652
    .line 20119653
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20119654
    .line 20119655
    .line 20119656
    move-result-wide v8

    .line 20119657
    iput-wide v8, v4, La85/o;->s:J

    .line 20119658
    .line 20119659
    :goto_0
    invoke-virtual {v4}, La85/o;->e()La85/o;

    .line 20119660
    .line 20119661
    .line 20119662
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119663
    .line 20119664
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119665
    .line 20119666
    .line 20119667
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119668
    .line 20119669
    .line 20119670
    move-result-object v3

    .line 20119671
    if-eq v3, v0, :cond_5

    .line 20119672
    .line 20119673
    check-cast v3, La85/o;

    .line 20119674
    .line 20119675
    goto :goto_1

    .line 20119676
    :cond_5
    iget-wide v8, v4, La85/o;->Q:J

    .line 20119677
    .line 20119678
    cmp-long v3, v8, v6

    .line 20119679
    .line 20119680
    if-gtz v3, :cond_6

    .line 20119681
    .line 20119682
    goto :goto_1

    .line 20119683
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20119684
    .line 20119685
    .line 20119686
    move-result-wide v8

    .line 20119687
    iget-wide v10, v4, La85/o;->Q:J

    .line 20119688
    .line 20119689
    sub-long/2addr v8, v10

    .line 20119690
    iget-wide v10, v4, La85/o;->p:J

    .line 20119691
    .line 20119692
    add-long/2addr v10, v8

    .line 20119693
    iput-wide v10, v4, La85/o;->p:J

    .line 20119694
    .line 20119695
    iput-wide v6, v4, La85/o;->Q:J

    .line 20119696
    .line 20119697
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 20119698
    .line 20119699
    .line 20119700
    move-result-object v3

    .line 20119701
    if-eqz v3, :cond_7

    .line 20119702
    .line 20119703
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/playeradapter/statistics/a;->W(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 20119704
    .line 20119705
    .line 20119706
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119707
    .line 20119708
    iget-wide v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->L:J

    .line 20119709
    .line 20119710
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119711
    .line 20119712
    .line 20119713
    move-result-object v4

    .line 20119714
    iget-wide v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->M:J

    .line 20119715
    .line 20119716
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119717
    .line 20119718
    .line 20119719
    move-result-object v5

    .line 20119720
    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/live/playeradapter/statistics/a;->Q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 20119721
    .line 20119722
    .line 20119723
    move-result-object v4

    .line 20119724
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119725
    .line 20119726
    .line 20119727
    const-string v5, "22"

    .line 20119728
    .line 20119729
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119730
    .line 20119731
    .line 20119732
    move-result v5

    .line 20119733
    if-eqz v5, :cond_8

    .line 20119734
    .line 20119735
    goto :goto_2

    .line 20119736
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20119737
    .line 20119738
    .line 20119739
    move-result-wide v4

    .line 20119740
    iput-wide v4, v3, La85/o;->n0:J

    .line 20119741
    .line 20119742
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119743
    .line 20119744
    iget-boolean v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->I:Z

    .line 20119745
    .line 20119746
    iput-boolean v4, v3, La85/o;->m0:Z

    .line 20119747
    .line 20119748
    const-string v3, "73"

    .line 20119749
    .line 20119750
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119751
    .line 20119752
    .line 20119753
    move-result v3

    .line 20119754
    if-eqz v3, :cond_9

    .line 20119755
    .line 20119756
    goto :goto_4

    .line 20119757
    :cond_9
    iget-boolean v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->I:Z

    .line 20119758
    .line 20119759
    if-eqz v3, :cond_a

    .line 20119760
    .line 20119761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119762
    .line 20119763
    .line 20119764
    move-result-wide v3

    .line 20119765
    iput-wide v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->L:J

    .line 20119766
    .line 20119767
    goto :goto_3

    .line 20119768
    :cond_a
    iput-wide v6, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->L:J

    .line 20119769
    .line 20119770
    :goto_3
    iput-wide v6, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->M:J

    .line 20119771
    .line 20119772
    :goto_4
    const-string v3, "55"

    .line 20119773
    .line 20119774
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119775
    .line 20119776
    .line 20119777
    move-result v3

    .line 20119778
    if-eqz v3, :cond_b

    .line 20119779
    .line 20119780
    goto :goto_5

    .line 20119781
    :cond_b
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119782
    .line 20119783
    iget-boolean v4, v3, La85/f;->I:Z

    .line 20119784
    .line 20119785
    if-eqz v4, :cond_c

    .line 20119786
    .line 20119787
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119788
    .line 20119789
    iget-boolean v3, v3, La85/f;->J:Z

    .line 20119790
    .line 20119791
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119792
    .line 20119793
    .line 20119794
    move-result-object v3

    .line 20119795
    const-string v5, "isProgrammeOfficialAccount"

    .line 20119796
    .line 20119797
    invoke-virtual {v4, v5, v3}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119798
    .line 20119799
    .line 20119800
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119801
    .line 20119802
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119803
    .line 20119804
    iget-object v4, v4, La85/f;->K:Ljava/lang/String;

    .line 20119805
    .line 20119806
    const-string v5, "official_live_stream_id"

    .line 20119807
    .line 20119808
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119809
    .line 20119810
    .line 20119811
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119812
    .line 20119813
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119814
    .line 20119815
    iget-object v4, v4, La85/f;->L:Ljava/lang/String;

    .line 20119816
    .line 20119817
    const-string v5, "official_anchor_id"

    .line 20119818
    .line 20119819
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119820
    .line 20119821
    .line 20119822
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119823
    .line 20119824
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119825
    .line 20119826
    iget-object v4, v4, La85/f;->M:Ljava/lang/String;

    .line 20119827
    .line 20119828
    const-string v5, "programme_id"

    .line 20119829
    .line 20119830
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119831
    .line 20119832
    .line 20119833
    :cond_c
    :goto_5
    const-string v3, "uploadBizStatEvent"

    .line 20119834
    .line 20119835
    const-string v4, "56"

    .line 20119836
    .line 20119837
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119838
    .line 20119839
    .line 20119840
    move-result v3

    .line 20119841
    if-eqz v3, :cond_d

    .line 20119842
    .line 20119843
    goto :goto_6

    .line 20119844
    :cond_d
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119845
    .line 20119846
    iget-boolean v3, v3, La85/f;->O:Z

    .line 20119847
    .line 20119848
    if-eqz v3, :cond_e

    .line 20119849
    .line 20119850
    const-string v3, "LiveLogReporterImpl"

    .line 20119851
    .line 20119852
    const-string v4, "buildPlayBizJointPerformanceParams from=uploadBizStatEvent"

    .line 20119853
    .line 20119854
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119855
    .line 20119856
    .line 20119857
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119858
    .line 20119859
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119860
    .line 20119861
    iget-boolean v4, v4, La85/f;->P:Z

    .line 20119862
    .line 20119863
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119864
    .line 20119865
    .line 20119866
    move-result-object v4

    .line 20119867
    const-string v5, "is_joint"

    .line 20119868
    .line 20119869
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119870
    .line 20119871
    .line 20119872
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119873
    .line 20119874
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119875
    .line 20119876
    iget-boolean v4, v4, La85/f;->Q:Z

    .line 20119877
    .line 20119878
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119879
    .line 20119880
    .line 20119881
    move-result-object v4

    .line 20119882
    const-string v5, "is_joint_host"

    .line 20119883
    .line 20119884
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119885
    .line 20119886
    .line 20119887
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119888
    .line 20119889
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119890
    .line 20119891
    iget-object v4, v4, La85/f;->R:Ljava/lang/String;

    .line 20119892
    .line 20119893
    const-string v5, "joint_original_author_id"

    .line 20119894
    .line 20119895
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119896
    .line 20119897
    .line 20119898
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119899
    .line 20119900
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119901
    .line 20119902
    iget-object v4, v4, La85/f;->S:Ljava/lang/String;

    .line 20119903
    .line 20119904
    const-string v5, "joint_original_llsid"

    .line 20119905
    .line 20119906
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119907
    .line 20119908
    .line 20119909
    :cond_e
    :goto_6
    const-string v3, "59"

    .line 20119910
    .line 20119911
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119912
    .line 20119913
    .line 20119914
    move-result v3

    .line 20119915
    if-eqz v3, :cond_f

    .line 20119916
    .line 20119917
    goto :goto_8

    .line 20119918
    :cond_f
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->t:Ljava/util/Set;

    .line 20119919
    .line 20119920
    if-eqz v3, :cond_12

    .line 20119921
    .line 20119922
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 20119923
    .line 20119924
    .line 20119925
    move-result v3

    .line 20119926
    if-eqz v3, :cond_10

    .line 20119927
    .line 20119928
    goto :goto_8

    .line 20119929
    :cond_10
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->t:Ljava/util/Set;

    .line 20119930
    .line 20119931
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20119932
    .line 20119933
    .line 20119934
    move-result-object v3

    .line 20119935
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20119936
    .line 20119937
    .line 20119938
    move-result v4

    .line 20119939
    if-eqz v4, :cond_12

    .line 20119940
    .line 20119941
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119942
    .line 20119943
    .line 20119944
    move-result-object v4

    .line 20119945
    check-cast v4, La85/p;

    .line 20119946
    .line 20119947
    if-eqz v4, :cond_11

    .line 20119948
    .line 20119949
    invoke-interface {v4}, La85/p;->a()Ljava/util/Map;

    .line 20119950
    .line 20119951
    .line 20119952
    move-result-object v4

    .line 20119953
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20119954
    .line 20119955
    .line 20119956
    move-result-object v4

    .line 20119957
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20119958
    .line 20119959
    .line 20119960
    move-result-object v4

    .line 20119961
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20119962
    .line 20119963
    .line 20119964
    move-result v5

    .line 20119965
    if-eqz v5, :cond_11

    .line 20119966
    .line 20119967
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119968
    .line 20119969
    .line 20119970
    move-result-object v5

    .line 20119971
    check-cast v5, Ljava/util/Map$Entry;

    .line 20119972
    .line 20119973
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20119974
    .line 20119975
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20119976
    .line 20119977
    .line 20119978
    move-result-object v9

    .line 20119979
    check-cast v9, Ljava/lang/String;

    .line 20119980
    .line 20119981
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20119982
    .line 20119983
    .line 20119984
    move-result-object v5

    .line 20119985
    invoke-virtual {v8, v9, v5}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20119986
    .line 20119987
    .line 20119988
    goto :goto_7

    .line 20119989
    :cond_12
    :goto_8
    const-string v3, "60"

    .line 20119990
    .line 20119991
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119992
    .line 20119993
    .line 20119994
    move-result v3

    .line 20119995
    if-eqz v3, :cond_13

    .line 20119996
    .line 20119997
    goto :goto_9

    .line 20119998
    :cond_13
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20119999
    .line 20120000
    iget-object v3, v3, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20120001
    .line 20120002
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20120003
    .line 20120004
    .line 20120005
    move-result-object v3

    .line 20120006
    if-eqz v3, :cond_14

    .line 20120007
    .line 20120008
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120009
    .line 20120010
    invoke-virtual {v4, v3}, La85/o;->H(Ljava/lang/String;)V

    .line 20120011
    .line 20120012
    .line 20120013
    :cond_14
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120014
    .line 20120015
    iget-object v3, v3, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20120016
    .line 20120017
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20120018
    .line 20120019
    .line 20120020
    move-result-object v3

    .line 20120021
    if-eqz v3, :cond_15

    .line 20120022
    .line 20120023
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120024
    .line 20120025
    const-string v5, "live_chat_info"

    .line 20120026
    .line 20120027
    invoke-virtual {v4, v5, v3}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120028
    .line 20120029
    .line 20120030
    :cond_15
    :goto_9
    const-string v3, "62"

    .line 20120031
    .line 20120032
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120033
    .line 20120034
    .line 20120035
    move-result v3

    .line 20120036
    if-eqz v3, :cond_16

    .line 20120037
    .line 20120038
    goto :goto_b

    .line 20120039
    :cond_16
    iget-boolean v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->G:Z

    .line 20120040
    .line 20120041
    const-string v4, "is_warm_to_hot"

    .line 20120042
    .line 20120043
    if-eqz v3, :cond_17

    .line 20120044
    .line 20120045
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120046
    .line 20120047
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20120048
    .line 20120049
    invoke-virtual {v3, v4, v5}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120050
    .line 20120051
    .line 20120052
    goto :goto_a

    .line 20120053
    :cond_17
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120054
    .line 20120055
    invoke-virtual {v3, v4}, La85/o;->k(Ljava/lang/String;)V

    .line 20120056
    .line 20120057
    .line 20120058
    :goto_a
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->H:Ljava/lang/String;

    .line 20120059
    .line 20120060
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120061
    .line 20120062
    .line 20120063
    move-result v3

    .line 20120064
    const-string v4, "enter_feature_page_reason"

    .line 20120065
    .line 20120066
    if-nez v3, :cond_18

    .line 20120067
    .line 20120068
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120069
    .line 20120070
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->H:Ljava/lang/String;

    .line 20120071
    .line 20120072
    invoke-virtual {v3, v4, v5}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120073
    .line 20120074
    .line 20120075
    goto :goto_b

    .line 20120076
    :cond_18
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120077
    .line 20120078
    invoke-virtual {v3, v4}, La85/o;->k(Ljava/lang/String;)V

    .line 20120079
    .line 20120080
    .line 20120081
    :goto_b
    const-string v3, "63"

    .line 20120082
    .line 20120083
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120084
    .line 20120085
    .line 20120086
    move-result v3

    .line 20120087
    if-eqz v3, :cond_19

    .line 20120088
    .line 20120089
    goto :goto_c

    .line 20120090
    :cond_19
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120091
    .line 20120092
    iget v3, v3, La85/f;->T:I

    .line 20120093
    .line 20120094
    if-eqz v3, :cond_1a

    .line 20120095
    .line 20120096
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120097
    .line 20120098
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120099
    .line 20120100
    .line 20120101
    move-result-object v3

    .line 20120102
    const-string v5, "undertakeType"

    .line 20120103
    .line 20120104
    invoke-virtual {v4, v5, v3}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120105
    .line 20120106
    .line 20120107
    :cond_1a
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120108
    .line 20120109
    iget-object v3, v3, La85/f;->U:Ljava/lang/String;

    .line 20120110
    .line 20120111
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120112
    .line 20120113
    .line 20120114
    move-result v3

    .line 20120115
    if-nez v3, :cond_1b

    .line 20120116
    .line 20120117
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120118
    .line 20120119
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120120
    .line 20120121
    iget-object v4, v4, La85/f;->U:Ljava/lang/String;

    .line 20120122
    .line 20120123
    const-string v5, "undertakeId"

    .line 20120124
    .line 20120125
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120126
    .line 20120127
    .line 20120128
    :cond_1b
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d()Z

    .line 20120129
    .line 20120130
    .line 20120131
    move-result v3

    .line 20120132
    if-nez v3, :cond_1c

    .line 20120133
    .line 20120134
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120135
    .line 20120136
    iget-wide v3, v3, La85/f;->V:J

    .line 20120137
    .line 20120138
    cmp-long v5, v3, v6

    .line 20120139
    .line 20120140
    if-eqz v5, :cond_1c

    .line 20120141
    .line 20120142
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120143
    .line 20120144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120145
    .line 20120146
    .line 20120147
    move-result-object v3

    .line 20120148
    const-string v4, "redpoint_undertakeId"

    .line 20120149
    .line 20120150
    invoke-virtual {v5, v4, v3}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120151
    .line 20120152
    .line 20120153
    :cond_1c
    :goto_c
    const-string v3, "64"

    .line 20120154
    .line 20120155
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120156
    .line 20120157
    .line 20120158
    move-result v3

    .line 20120159
    if-eqz v3, :cond_1d

    .line 20120160
    .line 20120161
    goto :goto_d

    .line 20120162
    :cond_1d
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120163
    .line 20120164
    iget-object v3, v3, La85/f;->W:Ljava/lang/String;

    .line 20120165
    .line 20120166
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120167
    .line 20120168
    .line 20120169
    move-result v3

    .line 20120170
    if-nez v3, :cond_1e

    .line 20120171
    .line 20120172
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120173
    .line 20120174
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120175
    .line 20120176
    iget-object v4, v4, La85/f;->W:Ljava/lang/String;

    .line 20120177
    .line 20120178
    const-string v5, "follow_refresh_id"

    .line 20120179
    .line 20120180
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120181
    .line 20120182
    .line 20120183
    :cond_1e
    :goto_d
    const-string v3, "65"

    .line 20120184
    .line 20120185
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120186
    .line 20120187
    .line 20120188
    move-result v3

    .line 20120189
    if-eqz v3, :cond_1f

    .line 20120190
    .line 20120191
    goto :goto_e

    .line 20120192
    :cond_1f
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120193
    .line 20120194
    iget-boolean v3, v3, La85/f;->X:Z

    .line 20120195
    .line 20120196
    if-eqz v3, :cond_20

    .line 20120197
    .line 20120198
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120199
    .line 20120200
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20120201
    .line 20120202
    const-string v5, "is_preload"

    .line 20120203
    .line 20120204
    invoke-virtual {v3, v5, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120205
    .line 20120206
    .line 20120207
    :cond_20
    :goto_e
    const-string v3, "66"

    .line 20120208
    .line 20120209
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120210
    .line 20120211
    .line 20120212
    move-result v3

    .line 20120213
    const/4 v4, 0x0

    .line 20120214
    const/4 v5, 0x1

    .line 20120215
    if-eqz v3, :cond_21

    .line 20120216
    .line 20120217
    goto :goto_10

    .line 20120218
    :cond_21
    new-array v3, v5, [Ljava/lang/CharSequence;

    .line 20120219
    .line 20120220
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120221
    .line 20120222
    iget-object v8, v8, La85/f;->Y:Ljava/lang/String;

    .line 20120223
    .line 20120224
    aput-object v8, v3, v4

    .line 20120225
    .line 20120226
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 20120227
    .line 20120228
    .line 20120229
    move-result v3

    .line 20120230
    if-nez v3, :cond_22

    .line 20120231
    .line 20120232
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120233
    .line 20120234
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120235
    .line 20120236
    iget-object v8, v8, La85/f;->Y:Ljava/lang/String;

    .line 20120237
    .line 20120238
    const-string v9, "follow_slide_session_id"

    .line 20120239
    .line 20120240
    invoke-virtual {v3, v9, v8}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120241
    .line 20120242
    .line 20120243
    :cond_22
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120244
    .line 20120245
    iget v3, v3, La85/f;->Z:I

    .line 20120246
    .line 20120247
    if-eqz v3, :cond_23

    .line 20120248
    .line 20120249
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120250
    .line 20120251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120252
    .line 20120253
    .line 20120254
    move-result-object v3

    .line 20120255
    const-string v9, "follow_page_index"

    .line 20120256
    .line 20120257
    invoke-virtual {v8, v9, v3}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120258
    .line 20120259
    .line 20120260
    :cond_23
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120261
    .line 20120262
    iget v3, v3, La85/f;->a0:I

    .line 20120263
    .line 20120264
    if-eqz v3, :cond_24

    .line 20120265
    .line 20120266
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120267
    .line 20120268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120269
    .line 20120270
    .line 20120271
    move-result-object v3

    .line 20120272
    const-string v9, "follow_show_index"

    .line 20120273
    .line 20120274
    invoke-virtual {v8, v9, v3}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120275
    .line 20120276
    .line 20120277
    :cond_24
    const v3, -0x1ac85acc

    .line 20120278
    .line 20120279
    .line 20120280
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20120281
    .line 20120282
    .line 20120283
    move-result-object v3

    .line 20120284
    check-cast v3, Lmef/c;

    .line 20120285
    .line 20120286
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 20120287
    .line 20120288
    iget-object v8, v8, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20120289
    .line 20120290
    invoke-interface {v3, v8}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120291
    .line 20120292
    .line 20120293
    move-result-object v3

    .line 20120294
    invoke-static {v3}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 20120295
    .line 20120296
    .line 20120297
    move-result v8

    .line 20120298
    if-nez v8, :cond_25

    .line 20120299
    .line 20120300
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20120301
    .line 20120302
    .line 20120303
    move-result-object v8

    .line 20120304
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120305
    .line 20120306
    .line 20120307
    move-result-object v8

    .line 20120308
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20120309
    .line 20120310
    .line 20120311
    move-result v9

    .line 20120312
    if-eqz v9, :cond_25

    .line 20120313
    .line 20120314
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120315
    .line 20120316
    .line 20120317
    move-result-object v9

    .line 20120318
    check-cast v9, Ljava/lang/String;

    .line 20120319
    .line 20120320
    iget-object v10, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120321
    .line 20120322
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120323
    .line 20120324
    .line 20120325
    move-result-object v11

    .line 20120326
    invoke-virtual {v10, v9, v11}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120327
    .line 20120328
    .line 20120329
    goto :goto_f

    .line 20120330
    :cond_25
    :goto_10
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120331
    .line 20120332
    iget-object v8, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->r:Lkbg/o0;

    .line 20120333
    .line 20120334
    invoke-virtual {v3, v8}, La85/o;->g(Lkbg/o0;)V

    .line 20120335
    .line 20120336
    .line 20120337
    const-string v3, "51"

    .line 20120338
    .line 20120339
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120340
    .line 20120341
    .line 20120342
    move-result v3

    .line 20120343
    if-eqz v3, :cond_26

    .line 20120344
    .line 20120345
    goto :goto_12

    .line 20120346
    :cond_26
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 20120347
    .line 20120348
    if-eqz v3, :cond_27

    .line 20120349
    .line 20120350
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 20120351
    .line 20120352
    .line 20120353
    move-result v3

    .line 20120354
    if-nez v3, :cond_27

    .line 20120355
    .line 20120356
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 20120357
    .line 20120358
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120359
    .line 20120360
    .line 20120361
    move-result-object v3

    .line 20120362
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20120363
    .line 20120364
    .line 20120365
    move-result v8

    .line 20120366
    if-eqz v8, :cond_27

    .line 20120367
    .line 20120368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120369
    .line 20120370
    .line 20120371
    move-result-object v8

    .line 20120372
    check-cast v8, La85/b;

    .line 20120373
    .line 20120374
    invoke-interface {v8}, La85/b;->q8()V

    .line 20120375
    .line 20120376
    .line 20120377
    goto :goto_11

    .line 20120378
    :cond_27
    :goto_12
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 20120379
    .line 20120380
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120381
    .line 20120382
    .line 20120383
    const-string v8, "8"

    .line 20120384
    .line 20120385
    invoke-static {v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120386
    .line 20120387
    .line 20120388
    move-result v8

    .line 20120389
    if-eqz v8, :cond_28

    .line 20120390
    .line 20120391
    goto/16 :goto_18

    .line 20120392
    .line 20120393
    :cond_28
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 20120394
    .line 20120395
    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;-><init>()V

    .line 20120396
    .line 20120397
    .line 20120398
    iget v9, v3, La85/o;->b:I

    .line 20120399
    .line 20120400
    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStyle:I

    .line 20120401
    .line 20120402
    iget-object v9, v3, La85/o;->c:Ljava/lang/String;

    .line 20120403
    .line 20120404
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    .line 20120405
    .line 20120406
    iget-object v9, v3, La85/o;->d:Ljava/lang/String;

    .line 20120407
    .line 20120408
    invoke-virtual {v3, v9}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120409
    .line 20120410
    .line 20120411
    move-result-object v9

    .line 20120412
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 20120413
    .line 20120414
    iget-boolean v9, v3, La85/o;->U:Z

    .line 20120415
    .line 20120416
    iput-boolean v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    .line 20120417
    .line 20120418
    iget-object v9, v3, La85/o;->e:Ljava/lang/String;

    .line 20120419
    .line 20120420
    invoke-virtual {v3, v9}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120421
    .line 20120422
    .line 20120423
    move-result-object v9

    .line 20120424
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 20120425
    .line 20120426
    iget-object v9, v3, La85/o;->f:Ljava/lang/String;

    .line 20120427
    .line 20120428
    invoke-virtual {v3, v9}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120429
    .line 20120430
    .line 20120431
    move-result-object v9

    .line 20120432
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 20120433
    .line 20120434
    iget-object v9, v3, La85/o;->g:Ljava/lang/String;

    .line 20120435
    .line 20120436
    invoke-virtual {v3, v9}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120437
    .line 20120438
    .line 20120439
    move-result-object v9

    .line 20120440
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 20120441
    .line 20120442
    iget-object v9, v3, La85/o;->h:Ljava/lang/String;

    .line 20120443
    .line 20120444
    invoke-virtual {v3, v9}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120445
    .line 20120446
    .line 20120447
    move-result-object v9

    .line 20120448
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 20120449
    .line 20120450
    iget-object v9, v3, La85/o;->i:Ljava/lang/String;

    .line 20120451
    .line 20120452
    invoke-virtual {v3, v9}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120453
    .line 20120454
    .line 20120455
    move-result-object v9

    .line 20120456
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 20120457
    .line 20120458
    iget v9, v3, La85/o;->j:I

    .line 20120459
    .line 20120460
    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    .line 20120461
    .line 20120462
    iget v9, v3, La85/o;->k:I

    .line 20120463
    .line 20120464
    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    .line 20120465
    .line 20120466
    iget v9, v3, La85/o;->l:I

    .line 20120467
    .line 20120468
    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    .line 20120469
    .line 20120470
    iget-boolean v9, v3, La85/o;->m:Z

    .line 20120471
    .line 20120472
    iput-boolean v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    .line 20120473
    .line 20120474
    iget-wide v9, v3, La85/o;->n:J

    .line 20120475
    .line 20120476
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    .line 20120477
    .line 20120478
    iget-wide v11, v3, La85/o;->o:J

    .line 20120479
    .line 20120480
    iput-wide v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    .line 20120481
    .line 20120482
    sub-long/2addr v11, v9

    .line 20120483
    iput-wide v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    .line 20120484
    .line 20120485
    iget-wide v9, v3, La85/o;->p:J

    .line 20120486
    .line 20120487
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    .line 20120488
    .line 20120489
    iget-wide v9, v3, La85/o;->q:J

    .line 20120490
    .line 20120491
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    .line 20120492
    .line 20120493
    iget-wide v9, v3, La85/o;->u:J

    .line 20120494
    .line 20120495
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    .line 20120496
    .line 20120497
    iget-wide v9, v3, La85/o;->r:J

    .line 20120498
    .line 20120499
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->backgroundDuration:J

    .line 20120500
    .line 20120501
    iget-object v9, v3, La85/o;->w:Ljava/lang/String;

    .line 20120502
    .line 20120503
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 20120504
    .line 20120505
    iget-object v9, v3, La85/o;->x:Ljava/lang/String;

    .line 20120506
    .line 20120507
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 20120508
    .line 20120509
    iget-boolean v9, v3, La85/o;->V:Z

    .line 20120510
    .line 20120511
    iput-boolean v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isOutsideApp:Z

    .line 20120512
    .line 20120513
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20120514
    .line 20120515
    .line 20120516
    move-result-object v9

    .line 20120517
    invoke-virtual {v9}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 20120518
    .line 20120519
    .line 20120520
    move-result v9

    .line 20120521
    if-nez v9, :cond_29

    .line 20120522
    .line 20120523
    iput-boolean v5, v3, La85/o;->t:Z

    .line 20120524
    .line 20120525
    goto :goto_13

    .line 20120526
    :cond_29
    iput-boolean v4, v3, La85/o;->t:Z

    .line 20120527
    .line 20120528
    :goto_13
    iget-wide v9, v3, La85/o;->y:J

    .line 20120529
    .line 20120530
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    .line 20120531
    .line 20120532
    iget-wide v9, v3, La85/o;->B:J

    .line 20120533
    .line 20120534
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    .line 20120535
    .line 20120536
    iget-boolean v9, v3, La85/o;->D:Z

    .line 20120537
    .line 20120538
    iput-boolean v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    .line 20120539
    .line 20120540
    iget-object v9, v3, La85/o;->H:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120541
    .line 20120542
    iput-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120543
    .line 20120544
    iget-object v9, v3, La85/o;->G:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120545
    .line 20120546
    const/4 v10, 0x0

    .line 20120547
    const-string v11, "9"

    .line 20120548
    .line 20120549
    invoke-static {v9, v10, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120550
    .line 20120551
    .line 20120552
    move-result-object v10

    .line 20120553
    if-eq v10, v0, :cond_2a

    .line 20120554
    .line 20120555
    check-cast v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120556
    .line 20120557
    goto :goto_14

    .line 20120558
    :cond_2a
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120559
    .line 20120560
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 20120561
    .line 20120562
    .line 20120563
    if-nez v9, :cond_2b

    .line 20120564
    .line 20120565
    goto :goto_14

    .line 20120566
    :cond_2b
    iget v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 20120567
    .line 20120568
    iput v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 20120569
    .line 20120570
    iget v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 20120571
    .line 20120572
    iput v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 20120573
    .line 20120574
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 20120575
    .line 20120576
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 20120577
    .line 20120578
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 20120579
    .line 20120580
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 20120581
    .line 20120582
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 20120583
    .line 20120584
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 20120585
    .line 20120586
    iget v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 20120587
    .line 20120588
    iput v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 20120589
    .line 20120590
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 20120591
    .line 20120592
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 20120593
    .line 20120594
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 20120595
    .line 20120596
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 20120597
    .line 20120598
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 20120599
    .line 20120600
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 20120601
    .line 20120602
    iget v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 20120603
    .line 20120604
    iput v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 20120605
    .line 20120606
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 20120607
    .line 20120608
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 20120609
    .line 20120610
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 20120611
    .line 20120612
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 20120613
    .line 20120614
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 20120615
    .line 20120616
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 20120617
    .line 20120618
    iget-boolean v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 20120619
    .line 20120620
    iput-boolean v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 20120621
    .line 20120622
    :goto_14
    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120623
    .line 20120624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20120625
    .line 20120626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120627
    .line 20120628
    .line 20120629
    iget-object v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20120630
    .line 20120631
    iget-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 20120632
    .line 20120633
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120634
    .line 20120635
    .line 20120636
    const-string v10, ",click_like_cnt="

    .line 20120637
    .line 20120638
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120639
    .line 20120640
    .line 20120641
    iget-wide v10, v3, La85/o;->A:J

    .line 20120642
    .line 20120643
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20120644
    .line 20120645
    .line 20120646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120647
    .line 20120648
    .line 20120649
    move-result-object v0

    .line 20120650
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 20120651
    .line 20120652
    iget v0, v3, La85/o;->J:I

    .line 20120653
    .line 20120654
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    .line 20120655
    .line 20120656
    iget v0, v3, La85/o;->O:I

    .line 20120657
    .line 20120658
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referLiveSourceType:I

    .line 20120659
    .line 20120660
    iget v0, v3, La85/o;->N:I

    .line 20120661
    .line 20120662
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    .line 20120663
    .line 20120664
    iget v0, v3, La85/o;->L:I

    .line 20120665
    .line 20120666
    if-eqz v0, :cond_2c

    .line 20120667
    .line 20120668
    iput v4, v3, La85/o;->L:I

    .line 20120669
    .line 20120670
    goto :goto_15

    .line 20120671
    :cond_2c
    iget v0, v3, La85/o;->K:I

    .line 20120672
    .line 20120673
    :goto_15
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    .line 20120674
    .line 20120675
    iget v0, v3, La85/o;->M:I

    .line 20120676
    .line 20120677
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->viewStatus:I

    .line 20120678
    .line 20120679
    iget v0, v3, La85/o;->W:I

    .line 20120680
    .line 20120681
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    .line 20120682
    .line 20120683
    iget v0, v3, La85/o;->E:I

    .line 20120684
    .line 20120685
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    .line 20120686
    .line 20120687
    iget-object v0, v3, La85/o;->P:Ljava/lang/String;

    .line 20120688
    .line 20120689
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 20120690
    .line 20120691
    iget-boolean v0, v3, La85/o;->F:Z

    .line 20120692
    .line 20120693
    iput-boolean v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    .line 20120694
    .line 20120695
    iget v0, v3, La85/o;->C:I

    .line 20120696
    .line 20120697
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->switchFloatWindowReason:I

    .line 20120698
    .line 20120699
    iget v0, v3, La85/o;->Y:I

    .line 20120700
    .line 20120701
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayerBizType:I

    .line 20120702
    .line 20120703
    iget-object v0, v3, La85/o;->a0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 20120704
    .line 20120705
    if-eqz v0, :cond_2d

    .line 20120706
    .line 20120707
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 20120708
    .line 20120709
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120710
    .line 20120711
    .line 20120712
    move-result v0

    .line 20120713
    if-nez v0, :cond_2d

    .line 20120714
    .line 20120715
    iget-object v0, v3, La85/o;->a0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 20120716
    .line 20120717
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 20120718
    .line 20120719
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120720
    .line 20120721
    .line 20120722
    move-result-object v0

    .line 20120723
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 20120724
    .line 20120725
    iget-object v0, v3, La85/o;->a0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 20120726
    .line 20120727
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/SearchParams;->toLoggerString()Ljava/lang/String;

    .line 20120728
    .line 20120729
    .line 20120730
    move-result-object v0

    .line 20120731
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 20120732
    .line 20120733
    :cond_2d
    iget v0, v3, La85/o;->b0:I

    .line 20120734
    .line 20120735
    int-to-long v9, v0

    .line 20120736
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->showIndexPlusOne:J

    .line 20120737
    .line 20120738
    iget v0, v3, La85/o;->c0:I

    .line 20120739
    .line 20120740
    int-to-long v9, v0

    .line 20120741
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveOperationType:J

    .line 20120742
    .line 20120743
    iget v0, v3, La85/o;->d0:I

    .line 20120744
    .line 20120745
    int-to-long v9, v0

    .line 20120746
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->externalIcon:J

    .line 20120747
    .line 20120748
    iget-object v0, v3, La85/o;->e0:Ljava/lang/String;

    .line 20120749
    .line 20120750
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120751
    .line 20120752
    .line 20120753
    move-result-object v0

    .line 20120754
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 20120755
    .line 20120756
    iget-object v0, v3, La85/o;->f0:Ljava/lang/String;

    .line 20120757
    .line 20120758
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120759
    .line 20120760
    .line 20120761
    move-result-object v0

    .line 20120762
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 20120763
    .line 20120764
    iget-object v0, v3, La85/o;->g0:Ljava/lang/String;

    .line 20120765
    .line 20120766
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120767
    .line 20120768
    .line 20120769
    move-result-object v0

    .line 20120770
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 20120771
    .line 20120772
    iget-object v0, v3, La85/o;->h0:Ljava/lang/String;

    .line 20120773
    .line 20120774
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120775
    .line 20120776
    .line 20120777
    move-result-object v0

    .line 20120778
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 20120779
    .line 20120780
    iget-object v0, v3, La85/o;->i0:Ljava/lang/String;

    .line 20120781
    .line 20120782
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120783
    .line 20120784
    .line 20120785
    move-result-object v0

    .line 20120786
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 20120787
    .line 20120788
    const-string v0, "23"

    .line 20120789
    .line 20120790
    invoke-static {v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120791
    .line 20120792
    .line 20120793
    move-result v0

    .line 20120794
    if-eqz v0, :cond_2e

    .line 20120795
    .line 20120796
    goto :goto_16

    .line 20120797
    :cond_2e
    iget-object v0, v3, La85/o;->X:Ljava/lang/String;

    .line 20120798
    .line 20120799
    if-eqz v0, :cond_2f

    .line 20120800
    .line 20120801
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20120802
    .line 20120803
    .line 20120804
    move-result v0

    .line 20120805
    if-nez v0, :cond_2f

    .line 20120806
    .line 20120807
    iget-object v0, v3, La85/o;->I:Ljava/util/HashMap;

    .line 20120808
    .line 20120809
    iget-object v1, v3, La85/o;->X:Ljava/lang/String;

    .line 20120810
    .line 20120811
    const-string v4, "close_button"

    .line 20120812
    .line 20120813
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120814
    .line 20120815
    .line 20120816
    :cond_2f
    iget v0, v3, La85/o;->W:I

    .line 20120817
    .line 20120818
    if-eq v0, v5, :cond_30

    .line 20120819
    .line 20120820
    const/16 v1, 0xf

    .line 20120821
    .line 20120822
    if-eq v0, v1, :cond_30

    .line 20120823
    .line 20120824
    const/4 v1, 0x2

    .line 20120825
    if-ne v0, v1, :cond_32

    .line 20120826
    .line 20120827
    iget-object v0, v3, La85/o;->X:Ljava/lang/String;

    .line 20120828
    .line 20120829
    if-eqz v0, :cond_32

    .line 20120830
    .line 20120831
    const-string v1, "CLICK_CLOSE"

    .line 20120832
    .line 20120833
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120834
    .line 20120835
    .line 20120836
    move-result v0

    .line 20120837
    if-eqz v0, :cond_32

    .line 20120838
    .line 20120839
    :cond_30
    iget v0, v3, La85/o;->C:I

    .line 20120840
    .line 20120841
    const-string v1, "is_clear"

    .line 20120842
    .line 20120843
    if-nez v0, :cond_31

    .line 20120844
    .line 20120845
    iget-object v0, v3, La85/o;->I:Ljava/util/HashMap;

    .line 20120846
    .line 20120847
    iget-boolean v4, v3, La85/o;->m0:Z

    .line 20120848
    .line 20120849
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20120850
    .line 20120851
    .line 20120852
    move-result-object v4

    .line 20120853
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120854
    .line 20120855
    .line 20120856
    goto :goto_16

    .line 20120857
    :cond_31
    iget-object v0, v3, La85/o;->I:Ljava/util/HashMap;

    .line 20120858
    .line 20120859
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20120860
    .line 20120861
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120862
    .line 20120863
    .line 20120864
    :cond_32
    :goto_16
    iget-wide v0, v3, La85/o;->z:J

    .line 20120865
    .line 20120866
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120867
    .line 20120868
    .line 20120869
    move-result-object v0

    .line 20120870
    const-string v1, "fullscreen_like_cnt"

    .line 20120871
    .line 20120872
    invoke-virtual {v3, v1, v0}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120873
    .line 20120874
    .line 20120875
    iget-object v0, v3, La85/o;->I:Ljava/util/HashMap;

    .line 20120876
    .line 20120877
    invoke-static {v0}, Lb85/h;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 20120878
    .line 20120879
    .line 20120880
    move-result-object v0

    .line 20120881
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 20120882
    .line 20120883
    iget-object v0, v3, La85/o;->j0:Ljava/lang/String;

    .line 20120884
    .line 20120885
    invoke-virtual {v3, v0}, La85/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20120886
    .line 20120887
    .line 20120888
    move-result-object v0

    .line 20120889
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 20120890
    .line 20120891
    iget-object v0, v3, La85/o;->k0:Ljava/lang/String;

    .line 20120892
    .line 20120893
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 20120894
    .line 20120895
    iget v0, v3, La85/o;->r0:F

    .line 20120896
    .line 20120897
    iget v1, v3, La85/o;->p0:F

    .line 20120898
    .line 20120899
    sub-float/2addr v0, v1

    .line 20120900
    iget-wide v4, v3, La85/o;->q0:J

    .line 20120901
    .line 20120902
    iget-wide v9, v3, La85/o;->o0:J

    .line 20120903
    .line 20120904
    sub-long/2addr v4, v9

    .line 20120905
    const/4 v1, 0x0

    .line 20120906
    cmpl-float v9, v0, v1

    .line 20120907
    .line 20120908
    if-lez v9, :cond_33

    .line 20120909
    .line 20120910
    goto :goto_17

    .line 20120911
    :cond_33
    const/4 v0, 0x0

    .line 20120912
    :goto_17
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 20120913
    .line 20120914
    mul-float v0, v0, v1

    .line 20120915
    .line 20120916
    float-to-long v0, v0

    .line 20120917
    iput-wide v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bufferTime:J

    .line 20120918
    .line 20120919
    cmp-long v0, v4, v6

    .line 20120920
    .line 20120921
    if-lez v0, :cond_34

    .line 20120922
    .line 20120923
    move-wide v6, v4

    .line 20120924
    :cond_34
    iput-wide v6, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->blockCnt:J

    .line 20120925
    .line 20120926
    iget v0, v3, La85/o;->s0:I

    .line 20120927
    .line 20120928
    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->enterAction:I

    .line 20120929
    .line 20120930
    iget-boolean v0, v3, La85/o;->t0:Z

    .line 20120931
    .line 20120932
    iput-boolean v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isNormalPlay:Z

    .line 20120933
    .line 20120934
    iget-boolean v0, v3, La85/o;->u0:Z

    .line 20120935
    .line 20120936
    iput-boolean v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isFollowNow:Z

    .line 20120937
    .line 20120938
    iget-object v0, v3, La85/o;->v0:Ljava/lang/String;

    .line 20120939
    .line 20120940
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 20120941
    .line 20120942
    iget-object v0, v3, La85/o;->x0:Ljava/lang/String;

    .line 20120943
    .line 20120944
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20120945
    .line 20120946
    .line 20120947
    move-result-object v0

    .line 20120948
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 20120949
    .line 20120950
    iget-object v0, v3, La85/o;->l0:Ljava/lang/String;

    .line 20120951
    .line 20120952
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20120953
    .line 20120954
    .line 20120955
    move-result-object v0

    .line 20120956
    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 20120957
    .line 20120958
    iget-wide v0, v3, La85/o;->n0:J

    .line 20120959
    .line 20120960
    iput-wide v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clearDuration:J

    .line 20120961
    .line 20120962
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 20120963
    .line 20120964
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 20120965
    .line 20120966
    .line 20120967
    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 20120968
    .line 20120969
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 20120970
    .line 20120971
    .line 20120972
    move-result-object v1

    .line 20120973
    iget v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    .line 20120974
    .line 20120975
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120976
    .line 20120977
    .line 20120978
    move-result-object v4

    .line 20120979
    const-string v5, "uploadReason"

    .line 20120980
    .line 20120981
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20120982
    .line 20120983
    .line 20120984
    move-result-object v1

    .line 20120985
    iget-wide v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    .line 20120986
    .line 20120987
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120988
    .line 20120989
    .line 20120990
    move-result-object v4

    .line 20120991
    const-string v5, "livePlayStartTime"

    .line 20120992
    .line 20120993
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20120994
    .line 20120995
    .line 20120996
    move-result-object v1

    .line 20120997
    iget-wide v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    .line 20120998
    .line 20120999
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20121000
    .line 20121001
    .line 20121002
    move-result-object v4

    .line 20121003
    const-string v5, "livePlayEndTime"

    .line 20121004
    .line 20121005
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121006
    .line 20121007
    .line 20121008
    move-result-object v1

    .line 20121009
    iget-wide v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    .line 20121010
    .line 20121011
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20121012
    .line 20121013
    .line 20121014
    move-result-object v4

    .line 20121015
    const-string v5, "totalDuration"

    .line 20121016
    .line 20121017
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121018
    .line 20121019
    .line 20121020
    move-result-object v1

    .line 20121021
    iget-boolean v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    .line 20121022
    .line 20121023
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20121024
    .line 20121025
    .line 20121026
    move-result-object v4

    .line 20121027
    const-string v5, "isBackground"

    .line 20121028
    .line 20121029
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121030
    .line 20121031
    .line 20121032
    move-result-object v1

    .line 20121033
    iget-object v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 20121034
    .line 20121035
    const-string v5, "liveStreamId"

    .line 20121036
    .line 20121037
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121038
    .line 20121039
    .line 20121040
    move-result-object v1

    .line 20121041
    iget v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    .line 20121042
    .line 20121043
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20121044
    .line 20121045
    .line 20121046
    move-result-object v4

    .line 20121047
    const-string v5, "playerType"

    .line 20121048
    .line 20121049
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121050
    .line 20121051
    .line 20121052
    move-result-object v1

    .line 20121053
    iget-boolean v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    .line 20121054
    .line 20121055
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20121056
    .line 20121057
    .line 20121058
    move-result-object v4

    .line 20121059
    const-string v5, "isSlidePlay"

    .line 20121060
    .line 20121061
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121062
    .line 20121063
    .line 20121064
    move-result-object v1

    .line 20121065
    iget-object v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    .line 20121066
    .line 20121067
    const-string v5, "sessionId"

    .line 20121068
    .line 20121069
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121070
    .line 20121071
    .line 20121072
    move-result-object v1

    .line 20121073
    iget-object v4, v3, La85/o;->w:Ljava/lang/String;

    .line 20121074
    .line 20121075
    const-string v5, "mOnlineCountEnter"

    .line 20121076
    .line 20121077
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121078
    .line 20121079
    .line 20121080
    move-result-object v1

    .line 20121081
    iget-object v4, v3, La85/o;->x:Ljava/lang/String;

    .line 20121082
    .line 20121083
    const-string v5, "mOnlineCountLeave"

    .line 20121084
    .line 20121085
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 20121086
    .line 20121087
    .line 20121088
    move-result-object v1

    .line 20121089
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 20121090
    .line 20121091
    .line 20121092
    move-result-object v1

    .line 20121093
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->toString()Ljava/lang/String;

    .line 20121094
    .line 20121095
    .line 20121096
    move-result-object v1

    .line 20121097
    const-string v4, "upload biz"

    .line 20121098
    .line 20121099
    invoke-static {v4, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20121100
    .line 20121101
    .line 20121102
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 20121103
    .line 20121104
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 20121105
    .line 20121106
    .line 20121107
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 20121108
    .line 20121109
    .line 20121110
    move-result-object v0

    .line 20121111
    iget-object v1, v3, La85/o;->w0:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20121112
    .line 20121113
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 20121114
    .line 20121115
    .line 20121116
    move-result-object v0

    .line 20121117
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 20121118
    .line 20121119
    .line 20121120
    invoke-virtual {v3}, La85/o;->j()La85/o;

    .line 20121121
    .line 20121122
    .line 20121123
    :goto_18
    if-nez p1, :cond_36

    .line 20121124
    .line 20121125
    const-string p1, "19"

    .line 20121126
    .line 20121127
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20121128
    .line 20121129
    .line 20121130
    move-result p1

    .line 20121131
    if-eqz p1, :cond_35

    .line 20121132
    .line 20121133
    goto :goto_19

    .line 20121134
    :cond_35
    iget-boolean p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->p:Z

    .line 20121135
    .line 20121136
    if-eqz p1, :cond_36

    .line 20121137
    .line 20121138
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 20121139
    .line 20121140
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 20121141
    .line 20121142
    .line 20121143
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->C:Ljava/lang/Runnable;

    .line 20121144
    .line 20121145
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 20121146
    .line 20121147
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->S()I

    .line 20121148
    .line 20121149
    .line 20121150
    move-result v1

    .line 20121151
    int-to-long v1, v1

    .line 20121152
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 20121153
    .line 20121154
    .line 20121155
    :cond_36
    :goto_19
    return-void
.end method

.method public n()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720912
    .line 720913
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getDataSourceType()Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v3

    .line 720921
    sget-object v4, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->ADAPTIVE_MANIFESTS:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 720922
    .line 720923
    if-ne v3, v4, :cond_1

    .line 720924
    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isManifestFlv()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    if-eqz v2, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->o()La85/r;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    invoke-interface {v1}, Lgbb/a;->getKflvVideoPlayingUrl()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    invoke-virtual {v2, v3}, La85/x;->J(Ljava/lang/String;)La85/x;

    .line 720942
    .line 720943
    .line 720944
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720945
    .line 720946
    invoke-virtual {v2}, La85/r;->o0()La85/r;

    .line 720947
    .line 720948
    .line 720949
    const/4 v2, 0x1

    .line 720950
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/playeradapter/statistics/a;->K(Lcom/kwai/video/player/IKwaiMediaPlayer;Z)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720954
    .line 720955
    invoke-static {v1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getKwaiSignature(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-virtual {v3, v4}, La85/r;->H0(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720963
    .line 720964
    invoke-static {v1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getXksCache(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {v3, v1}, La85/r;->f1(Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720972
    .line 720973
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 720974
    .line 720975
    invoke-interface {v3}, La85/d;->isFollowing()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v3

    .line 720979
    invoke-virtual {v1, v3}, La85/r;->F0(Z)La85/r;

    .line 720980
    .line 720981
    .line 720982
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720983
    .line 720984
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 720985
    .line 720986
    iget-object v3, v3, La85/f;->G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 720987
    .line 720988
    invoke-virtual {v1, v3}, La85/r;->C0(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 720992
    .line 720993
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 720994
    .line 720995
    invoke-virtual {v3}, La85/f;->e()I

    .line 720996
    .line 720997
    .line 720998
    move-result v3

    .line 720999
    int-to-long v3, v3

    .line 721000
    const-string v5, "patternType"

    .line 721001
    .line 721002
    invoke-virtual {v1, v5, v3, v4}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 721003
    .line 721004
    .line 721005
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721006
    .line 721007
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 721008
    .line 721009
    invoke-virtual {v3}, La85/f;->c()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v3

    .line 721013
    const-string v4, "isShopLive"

    .line 721014
    .line 721015
    invoke-virtual {v1, v4, v3}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 721016
    .line 721017
    .line 721018
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721019
    .line 721020
    iget-wide v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->J:J

    .line 721021
    .line 721022
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v3

    .line 721026
    iget-wide v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->K:J

    .line 721027
    .line 721028
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v4

    .line 721032
    invoke-virtual {p0, v3, v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->Q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v3

    .line 721036
    invoke-virtual {v1, v3}, La85/r;->y0(Ljava/lang/Long;)La85/r;

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->P()V

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->O()V

    .line 721043
    .line 721044
    .line 721045
    const-string v1, "uploadAudienceStatEvent"

    .line 721046
    .line 721047
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/playeradapter/statistics/a;->N(Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->L()V

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->M()V

    .line 721054
    .line 721055
    .line 721056
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721057
    .line 721058
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 721059
    .line 721060
    iget-object v4, v4, La85/f;->k:Ljava/lang/String;

    .line 721061
    .line 721062
    iget-object v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721063
    .line 721064
    invoke-interface {v5}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v5

    .line 721068
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721069
    .line 721070
    .line 721071
    move-result v4

    .line 721072
    xor-int/2addr v4, v2

    .line 721073
    invoke-virtual {v3, v4}, La85/r;->Y0(Z)La85/r;

    .line 721074
    .line 721075
    .line 721076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721077
    .line 721078
    .line 721079
    move-result-wide v4

    .line 721080
    invoke-virtual {v3, v4, v5}, La85/x;->D(J)La85/x;

    .line 721081
    .line 721082
    .line 721083
    iget-boolean v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->h:Z

    .line 721084
    .line 721085
    const/4 v5, 0x0

    .line 721086
    if-eqz v4, :cond_2

    .line 721087
    .line 721088
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721089
    .line 721090
    invoke-interface {v4}, La85/d;->I1()I

    .line 721091
    .line 721092
    .line 721093
    move-result v4

    .line 721094
    goto :goto_0

    .line 721095
    :cond_2
    const/4 v4, 0x0

    .line 721096
    :goto_0
    invoke-virtual {v3, v4}, La85/x;->L(I)La85/x;

    .line 721097
    .line 721098
    .line 721099
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721100
    .line 721101
    invoke-interface {v4}, La85/d;->G1()I

    .line 721102
    .line 721103
    .line 721104
    move-result v4

    .line 721105
    invoke-virtual {v3, v4}, La85/x;->O(I)La85/x;

    .line 721106
    .line 721107
    .line 721108
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 721109
    .line 721110
    invoke-interface {v4}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v4

    .line 721114
    invoke-virtual {v3, v4}, La85/x;->H(Ljava/lang/String;)La85/x;

    .line 721115
    .line 721116
    .line 721117
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721118
    .line 721119
    invoke-interface {v4}, Lcom/kwai/video/waynelive/LivePlayerController;->getTotalRetryCount()I

    .line 721120
    .line 721121
    .line 721122
    move-result v4

    .line 721123
    invoke-virtual {v3, v4}, La85/x;->M(I)La85/x;

    .line 721124
    .line 721125
    .line 721126
    invoke-virtual {v3}, La85/x;->l()La85/x;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v3

    .line 721130
    invoke-virtual {v3}, La85/x;->h()La85/x;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v3

    .line 721134
    invoke-virtual {v3}, La85/x;->j()La85/x;

    .line 721135
    .line 721136
    .line 721137
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721138
    .line 721139
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->r:Lkbg/o0;

    .line 721140
    .line 721141
    invoke-virtual {v3, v4}, La85/r;->X(Lkbg/o0;)V

    .line 721142
    .line 721143
    .line 721144
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721145
    .line 721146
    invoke-virtual {v3, v2}, La85/r;->f0(Z)La85/q;

    .line 721147
    .line 721148
    .line 721149
    move-result-object v2

    .line 721150
    iput-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->n:La85/q;

    .line 721151
    .line 721152
    const-string v2, "LiveLogReporterImpl"

    .line 721153
    .line 721154
    invoke-static {v2, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721155
    .line 721156
    .line 721157
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->V()V

    .line 721158
    .line 721159
    .line 721160
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721161
    .line 721162
    invoke-virtual {v1}, La85/r;->U()V

    .line 721163
    .line 721164
    .line 721165
    const-string v1, "21"

    .line 721166
    .line 721167
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721168
    .line 721169
    .line 721170
    move-result v0

    .line 721171
    if-eqz v0, :cond_3

    .line 721172
    .line 721173
    goto :goto_1

    .line 721174
    :cond_3
    iput-boolean v5, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->q:Z

    .line 721175
    .line 721176
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 721177
    .line 721178
    invoke-virtual {v0, v5}, La85/o;->o(Z)La85/o;

    .line 721179
    .line 721180
    .line 721181
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 721182
    .line 721183
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721184
    .line 721185
    .line 721186
    const-class v1, La85/r;

    .line 721187
    .line 721188
    const-string v2, "25"

    .line 721189
    .line 721190
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721191
    .line 721192
    .line 721193
    move-result v1

    .line 721194
    if-eqz v1, :cond_4

    .line 721195
    .line 721196
    goto :goto_2

    .line 721197
    :cond_4
    iget-object v1, v0, La85/r;->R:Ljava/util/List;

    .line 721198
    .line 721199
    if-eqz v1, :cond_5

    .line 721200
    .line 721201
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 721202
    .line 721203
    .line 721204
    :cond_5
    const/4 v1, 0x0

    .line 721205
    iput-object v1, v0, La85/r;->S:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 721206
    .line 721207
    const-wide/16 v1, 0x0

    .line 721208
    .line 721209
    iput-wide v1, v0, La85/x;->d:J

    .line 721210
    .line 721211
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->O:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 721212
    .line 721213
    if-eqz v0, :cond_6

    .line 721214
    .line 721215
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->h()V

    .line 721216
    .line 721217
    .line 721218
    :cond_6
    return-void
.end method

.method public o()La85/r;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->o()La85/r;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->o()La85/r;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v0, La85/r;

    .line 16973849
    .line 16973850
    const-string v1, "14"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v0

    .line 16973863
    iput-wide v0, p1, La85/r;->Z:J

    .line 16973864
    .line 16973865
    iget v0, p1, La85/r;->a0:I

    .line 16973866
    .line 16973867
    add-int/lit8 v0, v0, 0x1

    .line 16973868
    .line 16973869
    iput v0, p1, La85/r;->a0:I

    .line 16973870
    .line 16973871
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->g()La85/o;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p1}, La85/o;->i()V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17760256
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 17760257
    .line 17760258
    const-string v1, "7"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result p1

    .line 17760264
    if-eqz p1, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->o()La85/r;

    .line 17760268
    .line 17760269
    .line 17760270
    move-result-object p1

    .line 17760271
    if-eqz p1, :cond_5

    .line 17760272
    .line 17760273
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->o()La85/r;

    .line 17760274
    .line 17760275
    .line 17760276
    move-result-object p1

    .line 17760277
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760278
    .line 17760279
    .line 17760280
    const-class v0, La85/r;

    .line 17760281
    .line 17760282
    const-string v1, "15"

    .line 17760283
    .line 17760284
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760285
    .line 17760286
    .line 17760287
    move-result v0

    .line 17760288
    const-wide/16 v1, 0x0

    .line 17760289
    .line 17760290
    if-eqz v0, :cond_1

    .line 17760291
    .line 17760292
    goto :goto_0

    .line 17760293
    :cond_1
    iget-wide v3, p1, La85/r;->Z:J

    .line 17760294
    .line 17760295
    cmp-long v0, v3, v1

    .line 17760296
    .line 17760297
    if-eqz v0, :cond_2

    .line 17760298
    .line 17760299
    iget-wide v3, p1, La85/r;->Y:J

    .line 17760300
    .line 17760301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760302
    .line 17760303
    .line 17760304
    move-result-wide v5

    .line 17760305
    iget-wide v7, p1, La85/r;->Z:J

    .line 17760306
    .line 17760307
    sub-long/2addr v5, v7

    .line 17760308
    add-long/2addr v3, v5

    .line 17760309
    iput-wide v3, p1, La85/r;->Y:J

    .line 17760310
    .line 17760311
    iput-wide v1, p1, La85/r;->Z:J

    .line 17760312
    .line 17760313
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/a;->g()La85/o;

    .line 17760314
    .line 17760315
    .line 17760316
    move-result-object p1

    .line 17760317
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760318
    .line 17760319
    .line 17760320
    const-class v0, La85/o;

    .line 17760321
    .line 17760322
    const-string v3, "3"

    .line 17760323
    .line 17760324
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760325
    .line 17760326
    .line 17760327
    move-result v0

    .line 17760328
    if-eqz v0, :cond_3

    .line 17760329
    .line 17760330
    goto :goto_1

    .line 17760331
    :cond_3
    iget-boolean v0, p1, La85/o;->t:Z

    .line 17760332
    .line 17760333
    if-eqz v0, :cond_4

    .line 17760334
    .line 17760335
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760336
    .line 17760337
    .line 17760338
    move-result-wide v3

    .line 17760339
    iget-wide v5, p1, La85/o;->s:J

    .line 17760340
    .line 17760341
    sub-long/2addr v3, v5

    .line 17760342
    iput-wide v3, p1, La85/o;->r:J

    .line 17760343
    .line 17760344
    :cond_4
    iput-wide v1, p1, La85/o;->s:J

    .line 17760345
    .line 17760346
    :cond_5
    :goto_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, La85/r;->M0(I)La85/r;

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, La85/o;->s(I)La85/o;

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16908300
    .line 16908301
    iput p1, v0, La85/r;->L0:I

    .line 16908302
    .line 16908303
    return-void
.end method

.method public r()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 262164
    .line 262165
    iget-wide v0, v0, La85/r;->D0:J

    .line 262166
    .line 262167
    return-wide v0
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 262156
    .line 262157
    invoke-virtual {v0}, La85/o;->j()La85/o;

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    invoke-virtual {v0, v1}, La85/o;->p(Z)La85/o;

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, La85/r;->Z0(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->d:La85/o;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, La85/o;->E(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->e:La85/s;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, La85/s;->k(Ljava/lang/String;)La85/s;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->G:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public u(La85/v;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->s:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public v()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "30"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, La85/r;

    .line 393233
    .line 393234
    const-string v2, "43"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-wide v1, v0, La85/r;->D0:J

    .line 393244
    .line 393245
    const-wide/16 v3, 0x0

    .line 393246
    .line 393247
    cmp-long v5, v1, v3

    .line 393248
    .line 393249
    if-gtz v5, :cond_2

    .line 393250
    .line 393251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v1

    .line 393255
    iput-wide v1, v0, La85/r;->D0:J

    .line 393256
    .line 393257
    :cond_2
    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393228
    .line 393229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v1

    .line 393233
    invoke-virtual {v0, v1, v2}, La85/x;->N(J)La85/x;

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    invoke-virtual {v0, v1}, La85/x;->K(Z)La85/x;

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393243
    .line 393244
    invoke-virtual {v0}, La85/r;->r0()La85/r;

    .line 393245
    .line 393246
    .line 393247
    :try_start_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :catch_0
    move-exception v0

    .line 393252
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393262
    .line 393263
    invoke-virtual {v0}, La85/x;->Q()La85/x;

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "68"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->I:Z

    .line 262157
    .line 262158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->J:J

    .line 262163
    .line 262164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->L:J

    .line 262169
    .line 262170
    return-void
.end method

.method public y()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "29"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, La85/r;

    .line 393233
    .line 393234
    const-string v2, "42"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-boolean v1, v0, La85/r;->C0:Z

    .line 393244
    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v1

    .line 393252
    iput-wide v1, v0, La85/r;->B0:J

    .line 393253
    .line 393254
    const/4 v1, 0x1

    .line 393255
    iput-boolean v1, v0, La85/r;->C0:Z

    .line 393256
    .line 393257
    :goto_0
    return-void
.end method

.method public z()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->s:Ljava/util/Set;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393233
    .line 393234
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->v:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 393235
    .line 393236
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lb85/e;->a()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393246
    .line 393247
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 393248
    .line 393249
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveExtraListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    .line 393250
    .line 393251
    .line 393252
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393253
    .line 393254
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->y:Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->w:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->x:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addQosMonitorListener(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;)V

    .line 393271
    .line 393272
    .line 393273
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393274
    .line 393275
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->u:Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;

    .line 393276
    .line 393277
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->setLivePlayerQosLogListener(Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;)V

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393281
    .line 393282
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->A:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 393283
    .line 393284
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 393285
    .line 393286
    .line 393287
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393288
    .line 393289
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->B:Lc99/b;

    .line 393290
    .line 393291
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->setCdnLoggerCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393295
    .line 393296
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/a;->D:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 393297
    .line 393298
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 393299
    .line 393300
    .line 393301
    return-void
.end method
