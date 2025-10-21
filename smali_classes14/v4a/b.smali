.class public final Lv4a/b;
.super Lr4a/g;
.source "kSourceFile"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:[B

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:[B

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 306774016
    move-object v0, p0

    .line 306774017
    move-object v1, p1

    .line 306774018
    const-string v2, "activity"

    .line 306774019
    .line 306774020
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774021
    .line 306774022
    .line 306774023
    invoke-direct {p0, p1, p2, p3}, Lr4a/g;-><init>(Landroid/app/Activity;II)V

    .line 306774024
    .line 306774025
    .line 306774026
    iput-object v1, v0, Lv4a/b;->e:Landroid/app/Activity;

    .line 306774027
    .line 306774028
    move v1, p2

    .line 306774029
    iput v1, v0, Lv4a/b;->f:I

    .line 306774030
    .line 306774031
    move v1, p3

    .line 306774032
    iput v1, v0, Lv4a/b;->g:I

    .line 306774033
    .line 306774034
    move-object v1, p4

    .line 306774035
    iput-object v1, v0, Lv4a/b;->h:Ljava/lang/String;

    .line 306774036
    .line 306774037
    move-object v1, p5

    .line 306774038
    iput-object v1, v0, Lv4a/b;->i:Ljava/lang/String;

    .line 306774039
    .line 306774040
    move-object v1, p6

    .line 306774041
    iput-object v1, v0, Lv4a/b;->j:[B

    .line 306774042
    .line 306774043
    move-object v1, p7

    .line 306774044
    iput-object v1, v0, Lv4a/b;->k:Ljava/lang/String;

    .line 306774045
    .line 306774046
    move-object v1, p8

    .line 306774047
    iput-object v1, v0, Lv4a/b;->l:Ljava/lang/String;

    .line 306774048
    .line 306774049
    move-object v1, p9

    .line 306774050
    iput-object v1, v0, Lv4a/b;->m:[B

    .line 306774051
    .line 306774052
    move-object v1, p10

    .line 306774053
    iput-object v1, v0, Lv4a/b;->n:Ljava/lang/String;

    .line 306774054
    .line 306774055
    move-object v1, p11

    .line 306774056
    iput-object v1, v0, Lv4a/b;->o:Ljava/lang/String;

    .line 306774057
    .line 306774058
    move-object v1, p12

    .line 306774059
    iput-object v1, v0, Lv4a/b;->p:Ljava/lang/String;

    .line 306774060
    .line 306774061
    move-object/from16 v1, p13

    .line 306774062
    .line 306774063
    iput-object v1, v0, Lv4a/b;->q:Ljava/lang/String;

    .line 306774064
    .line 306774065
    move-object/from16 v1, p14

    .line 306774066
    .line 306774067
    iput-object v1, v0, Lv4a/b;->r:Ljava/lang/String;

    .line 306774068
    .line 306774069
    move-object/from16 v1, p15

    .line 306774070
    .line 306774071
    iput-object v1, v0, Lv4a/b;->s:Ljava/lang/Boolean;

    .line 306774072
    .line 306774073
    move-object/from16 v1, p16

    .line 306774074
    .line 306774075
    iput-object v1, v0, Lv4a/b;->t:Ljava/lang/Integer;

    .line 306774076
    .line 306774077
    move-object/from16 v1, p17

    .line 306774078
    .line 306774079
    iput-object v1, v0, Lv4a/b;->u:Ljava/lang/String;

    .line 306774080
    .line 306774081
    move-object/from16 v1, p18

    .line 306774082
    .line 306774083
    iput-object v1, v0, Lv4a/b;->v:Ljava/lang/String;

    .line 306774084
    .line 306774085
    return-void
.end method

.method public constructor <init>(Lv4a/c;)V
    .locals 21

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-string v1, "builder"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v3, v0, Lv4a/c;->q:Landroid/app/Activity;

    .line 16973832
    .line 16973833
    iget v4, v0, Lv4a/c;->r:I

    .line 16973834
    .line 16973835
    iget v5, v0, Lv4a/c;->s:I

    .line 16973836
    .line 16973837
    iget-object v6, v0, Lv4a/c;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v7, v0, Lv4a/c;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v8, v0, Lv4a/c;->c:[B

    .line 16973842
    .line 16973843
    iget-object v9, v0, Lv4a/c;->d:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object v10, v0, Lv4a/c;->e:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object v11, v0, Lv4a/c;->f:[B

    .line 16973848
    .line 16973849
    iget-object v12, v0, Lv4a/c;->g:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v13, v0, Lv4a/c;->h:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v14, v0, Lv4a/c;->i:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v15, v0, Lv4a/c;->j:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v1, v0, Lv4a/c;->k:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iget-object v2, v0, Lv4a/c;->l:Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    move-object/from16 v16, v1

    .line 16973862
    .line 16973863
    iget-object v1, v0, Lv4a/c;->m:Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    move-object/from16 v18, v1

    .line 16973866
    .line 16973867
    iget-object v1, v0, Lv4a/c;->n:Ljava/lang/String;

    .line 16973868
    .line 16973869
    move-object/from16 v19, v1

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lv4a/c;->o:Ljava/lang/String;

    .line 16973872
    .line 16973873
    move-object/from16 v17, v2

    .line 16973874
    .line 16973875
    move-object/from16 v2, p0

    .line 16973876
    .line 16973877
    move-object/from16 v20, v1

    .line 16973878
    .line 16973879
    invoke-direct/range {v2 .. v20}, Lv4a/b;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, v0, Lv4a/c;->p:Lr4a/c;

    .line 16973883
    .line 16973884
    move-object/from16 v1, p0

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v0}, Lr4a/g;->e(Lr4a/c;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv4a/b;->e:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lv4a/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lv4a/b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv4a/b;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv4a/b;->n:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Lv4a/b;->j:[B

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv4a/b;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv4a/b;->o:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
