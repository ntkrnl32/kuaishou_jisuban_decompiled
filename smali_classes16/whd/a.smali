.class public final Lwhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwhd/a$b;,
        Lwhd/a$a;
    }
.end annotation


# static fields
.field public static final t:Lwhd/a$b;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:F

.field public r:I

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwhd/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwhd/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lwhd/a;->t:Lwhd/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;IZZZZZZZZZZZFII)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZZZZZZZZZZZFII)V"
        }
    .end annotation

    .line 326696960
    move-object v0, p0

    .line 326696961
    move-object v1, p1

    .line 326696962
    move-object v2, p3

    .line 326696963
    move-object v3, p4

    .line 326696964
    const-class v4, Lwhd/a;

    .line 326696965
    .line 326696966
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326696967
    .line 326696968
    .line 326696969
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 326696970
    .line 326696971
    .line 326696972
    move-result v5

    .line 326696973
    if-eqz v5, :cond_0

    .line 326696974
    .line 326696975
    const/16 v5, 0x13

    .line 326696976
    .line 326696977
    new-array v5, v5, [Ljava/lang/Object;

    .line 326696978
    .line 326696979
    const/4 v6, 0x0

    .line 326696980
    aput-object v1, v5, v6

    .line 326696981
    .line 326696982
    const/4 v6, 0x1

    .line 326696983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326696984
    .line 326696985
    .line 326696986
    move-result-object v7

    .line 326696987
    aput-object v7, v5, v6

    .line 326696988
    .line 326696989
    const/4 v6, 0x2

    .line 326696990
    aput-object v2, v5, v6

    .line 326696991
    .line 326696992
    const/4 v6, 0x3

    .line 326696993
    aput-object v3, v5, v6

    .line 326696994
    .line 326696995
    const/4 v6, 0x4

    .line 326696996
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326696997
    .line 326696998
    .line 326696999
    move-result-object v7

    .line 326697000
    aput-object v7, v5, v6

    .line 326697001
    .line 326697002
    const/4 v6, 0x5

    .line 326697003
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697004
    .line 326697005
    .line 326697006
    move-result-object v7

    .line 326697007
    aput-object v7, v5, v6

    .line 326697008
    .line 326697009
    const/4 v6, 0x6

    .line 326697010
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697011
    .line 326697012
    .line 326697013
    move-result-object v7

    .line 326697014
    aput-object v7, v5, v6

    .line 326697015
    .line 326697016
    const/4 v6, 0x7

    .line 326697017
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697018
    .line 326697019
    .line 326697020
    move-result-object v7

    .line 326697021
    aput-object v7, v5, v6

    .line 326697022
    .line 326697023
    const/16 v6, 0x8

    .line 326697024
    .line 326697025
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697026
    .line 326697027
    .line 326697028
    move-result-object v7

    .line 326697029
    aput-object v7, v5, v6

    .line 326697030
    .line 326697031
    const/16 v6, 0x9

    .line 326697032
    .line 326697033
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697034
    .line 326697035
    .line 326697036
    move-result-object v7

    .line 326697037
    aput-object v7, v5, v6

    .line 326697038
    .line 326697039
    const/16 v6, 0xa

    .line 326697040
    .line 326697041
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697042
    .line 326697043
    .line 326697044
    move-result-object v7

    .line 326697045
    aput-object v7, v5, v6

    .line 326697046
    .line 326697047
    const/16 v6, 0xb

    .line 326697048
    .line 326697049
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697050
    .line 326697051
    .line 326697052
    move-result-object v7

    .line 326697053
    aput-object v7, v5, v6

    .line 326697054
    .line 326697055
    const/16 v6, 0xc

    .line 326697056
    .line 326697057
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697058
    .line 326697059
    .line 326697060
    move-result-object v7

    .line 326697061
    aput-object v7, v5, v6

    .line 326697062
    .line 326697063
    const/16 v6, 0xd

    .line 326697064
    .line 326697065
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697066
    .line 326697067
    .line 326697068
    move-result-object v7

    .line 326697069
    aput-object v7, v5, v6

    .line 326697070
    .line 326697071
    const/16 v6, 0xe

    .line 326697072
    .line 326697073
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697074
    .line 326697075
    .line 326697076
    move-result-object v7

    .line 326697077
    aput-object v7, v5, v6

    .line 326697078
    .line 326697079
    const/16 v6, 0xf

    .line 326697080
    .line 326697081
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326697082
    .line 326697083
    .line 326697084
    move-result-object v7

    .line 326697085
    aput-object v7, v5, v6

    .line 326697086
    .line 326697087
    const/16 v6, 0x10

    .line 326697088
    .line 326697089
    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326697090
    .line 326697091
    .line 326697092
    move-result-object v7

    .line 326697093
    aput-object v7, v5, v6

    .line 326697094
    .line 326697095
    const/16 v6, 0x11

    .line 326697096
    .line 326697097
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326697098
    .line 326697099
    .line 326697100
    move-result-object v7

    .line 326697101
    aput-object v7, v5, v6

    .line 326697102
    .line 326697103
    const/16 v6, 0x12

    .line 326697104
    .line 326697105
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326697106
    .line 326697107
    .line 326697108
    move-result-object v7

    .line 326697109
    aput-object v7, v5, v6

    .line 326697110
    .line 326697111
    const-string v6, "1"

    .line 326697112
    .line 326697113
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 326697114
    .line 326697115
    .line 326697116
    move-result v4

    .line 326697117
    if-eqz v4, :cond_0

    .line 326697118
    .line 326697119
    return-void

    .line 326697120
    :cond_0
    iput-object v1, v0, Lwhd/a;->a:Ljava/util/ArrayList;

    .line 326697121
    .line 326697122
    move v1, p2

    .line 326697123
    iput v1, v0, Lwhd/a;->b:I

    .line 326697124
    .line 326697125
    iput-object v2, v0, Lwhd/a;->c:Ljava/util/ArrayList;

    .line 326697126
    .line 326697127
    iput-object v3, v0, Lwhd/a;->d:Ljava/util/ArrayList;

    .line 326697128
    .line 326697129
    move v1, p5

    .line 326697130
    iput v1, v0, Lwhd/a;->e:I

    .line 326697131
    .line 326697132
    move v1, p6

    .line 326697133
    iput-boolean v1, v0, Lwhd/a;->f:Z

    .line 326697134
    .line 326697135
    move v1, p7

    .line 326697136
    iput-boolean v1, v0, Lwhd/a;->g:Z

    .line 326697137
    .line 326697138
    move/from16 v1, p8

    .line 326697139
    .line 326697140
    iput-boolean v1, v0, Lwhd/a;->h:Z

    .line 326697141
    .line 326697142
    move/from16 v1, p9

    .line 326697143
    .line 326697144
    iput-boolean v1, v0, Lwhd/a;->i:Z

    .line 326697145
    .line 326697146
    move/from16 v1, p10

    .line 326697147
    .line 326697148
    iput-boolean v1, v0, Lwhd/a;->j:Z

    .line 326697149
    .line 326697150
    move/from16 v1, p11

    .line 326697151
    .line 326697152
    iput-boolean v1, v0, Lwhd/a;->k:Z

    .line 326697153
    .line 326697154
    move/from16 v1, p12

    .line 326697155
    .line 326697156
    iput-boolean v1, v0, Lwhd/a;->l:Z

    .line 326697157
    .line 326697158
    move/from16 v1, p13

    .line 326697159
    .line 326697160
    iput-boolean v1, v0, Lwhd/a;->m:Z

    .line 326697161
    .line 326697162
    move/from16 v1, p14

    .line 326697163
    .line 326697164
    iput-boolean v1, v0, Lwhd/a;->n:Z

    .line 326697165
    .line 326697166
    move/from16 v1, p15

    .line 326697167
    .line 326697168
    iput-boolean v1, v0, Lwhd/a;->o:Z

    .line 326697169
    .line 326697170
    move/from16 v1, p16

    .line 326697171
    .line 326697172
    iput-boolean v1, v0, Lwhd/a;->p:Z

    .line 326697173
    .line 326697174
    move/from16 v1, p17

    .line 326697175
    .line 326697176
    iput v1, v0, Lwhd/a;->q:F

    .line 326697177
    .line 326697178
    move/from16 v1, p18

    .line 326697179
    .line 326697180
    iput v1, v0, Lwhd/a;->r:I

    .line 326697181
    .line 326697182
    move/from16 v1, p19

    .line 326697183
    .line 326697184
    iput v1, v0, Lwhd/a;->s:I

    .line 326697185
    .line 326697186
    return-void
.end method

.method public constructor <init>(Lwhd/a$a;)V
    .locals 21

    .line 16842752
    move-object/from16 v0, p1

    .line 16842753
    .line 16842754
    iget-object v1, v0, Lwhd/a$a;->a:Ljava/util/ArrayList;

    .line 16842755
    .line 16842756
    iget v2, v0, Lwhd/a$a;->b:I

    .line 16842757
    .line 16842758
    iget-object v3, v0, Lwhd/a$a;->c:Ljava/util/ArrayList;

    .line 16842759
    .line 16842760
    iget-object v4, v0, Lwhd/a$a;->d:Ljava/util/ArrayList;

    .line 16842761
    .line 16842762
    iget v5, v0, Lwhd/a$a;->e:I

    .line 16842763
    .line 16842764
    iget-boolean v6, v0, Lwhd/a$a;->f:Z

    .line 16842765
    .line 16842766
    iget-boolean v7, v0, Lwhd/a$a;->g:Z

    .line 16842767
    .line 16842768
    iget-boolean v8, v0, Lwhd/a$a;->i:Z

    .line 16842769
    .line 16842770
    iget-boolean v9, v0, Lwhd/a$a;->h:Z

    .line 16842771
    .line 16842772
    iget-boolean v10, v0, Lwhd/a$a;->j:Z

    .line 16842773
    .line 16842774
    iget-boolean v11, v0, Lwhd/a$a;->k:Z

    .line 16842775
    .line 16842776
    iget-boolean v12, v0, Lwhd/a$a;->l:Z

    .line 16842777
    .line 16842778
    iget-boolean v13, v0, Lwhd/a$a;->m:Z

    .line 16842779
    .line 16842780
    iget-boolean v14, v0, Lwhd/a$a;->n:Z

    .line 16842781
    .line 16842782
    iget-boolean v15, v0, Lwhd/a$a;->o:Z

    .line 16842783
    .line 16842784
    move/from16 v16, v15

    .line 16842785
    .line 16842786
    iget-boolean v15, v0, Lwhd/a$a;->s:Z

    .line 16842787
    .line 16842788
    move/from16 v17, v15

    .line 16842789
    .line 16842790
    iget v15, v0, Lwhd/a$a;->p:F

    .line 16842791
    .line 16842792
    move/from16 v18, v15

    .line 16842793
    .line 16842794
    iget v15, v0, Lwhd/a$a;->q:I

    .line 16842795
    .line 16842796
    iget v0, v0, Lwhd/a$a;->r:I

    .line 16842797
    .line 16842798
    move/from16 v19, v0

    .line 16842799
    .line 16842800
    move-object/from16 v0, p0

    .line 16842801
    .line 16842802
    move/from16 v20, v15

    .line 16842803
    .line 16842804
    move/from16 v15, v16

    .line 16842805
    .line 16842806
    move/from16 v16, v17

    .line 16842807
    .line 16842808
    move/from16 v17, v18

    .line 16842809
    .line 16842810
    move/from16 v18, v20

    .line 16842811
    .line 16842812
    invoke-direct/range {v0 .. v19}, Lwhd/a;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;IZZZZZZZZZZZFII)V

    .line 16842813
    .line 16842814
    .line 16842815
    return-void
.end method

.method public synthetic constructor <init>(Lwhd/a$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lwhd/a;-><init>(Lwhd/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/a;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/a;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/a;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/a;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lwhd/a;->s:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/a;->m:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lwhd/a;->a:Ljava/util/ArrayList;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lwhd/a;->s:I

    .line 21495809
    .line 21495810
    return-void
.end method
