.class public final Ls4a/b;
.super Lr4a/g;
.source "kSourceFile"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:I

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 220921856
    const-string v0, "activity"

    .line 220921857
    .line 220921858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921859
    .line 220921860
    .line 220921861
    invoke-direct {p0, p1, p2, p3}, Lr4a/g;-><init>(Landroid/app/Activity;II)V

    .line 220921862
    .line 220921863
    .line 220921864
    iput-object p1, p0, Ls4a/b;->e:Landroid/app/Activity;

    .line 220921865
    .line 220921866
    iput p2, p0, Ls4a/b;->f:I

    .line 220921867
    .line 220921868
    iput p3, p0, Ls4a/b;->g:I

    .line 220921869
    .line 220921870
    iput-object p4, p0, Ls4a/b;->h:Ljava/lang/String;

    .line 220921871
    .line 220921872
    iput-object p5, p0, Ls4a/b;->i:Ljava/lang/String;

    .line 220921873
    .line 220921874
    iput-object p6, p0, Ls4a/b;->j:Ljava/lang/String;

    .line 220921875
    .line 220921876
    iput-object p7, p0, Ls4a/b;->k:Ljava/lang/String;

    .line 220921877
    .line 220921878
    iput-object p8, p0, Ls4a/b;->l:Ljava/lang/String;

    .line 220921879
    .line 220921880
    iput-object p9, p0, Ls4a/b;->m:Ljava/lang/String;

    .line 220921881
    .line 220921882
    iput-object p10, p0, Ls4a/b;->n:Ljava/util/ArrayList;

    .line 220921883
    .line 220921884
    iput-object p11, p0, Ls4a/b;->o:Ljava/lang/String;

    .line 220921885
    .line 220921886
    iput-object p12, p0, Ls4a/b;->p:Ljava/lang/String;

    .line 220921887
    .line 220921888
    iput-object p13, p0, Ls4a/b;->q:Ljava/lang/String;

    .line 220921889
    .line 220921890
    return-void
.end method

.method public constructor <init>(Ls4a/c;)V
    .locals 16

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
    iget-object v3, v0, Ls4a/c;->l:Landroid/app/Activity;

    .line 16973832
    .line 16973833
    iget v4, v0, Ls4a/c;->m:I

    .line 16973834
    .line 16973835
    iget v5, v0, Ls4a/c;->n:I

    .line 16973836
    .line 16973837
    iget-object v6, v0, Ls4a/c;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v7, v0, Ls4a/c;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v8, v0, Ls4a/c;->c:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object v9, v0, Ls4a/c;->d:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object v10, v0, Ls4a/c;->e:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object v11, v0, Ls4a/c;->f:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iget-object v12, v0, Ls4a/c;->g:Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    iget-object v13, v0, Ls4a/c;->h:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v14, v0, Ls4a/c;->i:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v15, v0, Ls4a/c;->j:Ljava/lang/String;

    .line 16973856
    .line 16973857
    move-object/from16 v2, p0

    .line 16973858
    .line 16973859
    invoke-direct/range {v2 .. v15}, Ls4a/b;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, v0, Ls4a/c;->k:Lr4a/c;

    .line 16973863
    .line 16973864
    move-object/from16 v1, p0

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lr4a/g;->e(Lr4a/c;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->e:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Ls4a/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Ls4a/b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ls4a/b;->n:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->o:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->p:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->q:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls4a/b;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
