.class public final synthetic Lfli/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lfli/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfli/j;

    invoke-direct {v0}, Lfli/j;-><init>()V

    sput-object v0, Lfli/j;->b:Lfli/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    check-cast v0, Landroid/util/Pair;

    .line 16973827
    .line 16973828
    const-class v1, Lthi/a;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "4"

    .line 16973832
    .line 16973833
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    move-object v2, v1

    .line 16973842
    check-cast v2, Lthi/a;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    const/4 v3, 0x1

    .line 16973856
    if-eq v1, v3, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    new-instance v2, Lthi/a;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    move-object v5, v0

    .line 16973864
    check-cast v5, [I

    .line 16973865
    .line 16973866
    const v0, 0x7f1136f5

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    const/high16 v0, 0x40800000    # 4.0f

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v7

    .line 16973879
    const/4 v8, 0x1

    .line 16973880
    const/16 v9, 0x44c

    .line 16973881
    .line 16973882
    move-object v4, v2

    .line 16973883
    invoke-direct/range {v4 .. v9}, Lthi/a;-><init>([ILjava/lang/CharSequence;III)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    new-instance v2, Lthi/a;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973890
    .line 16973891
    move-object v11, v0

    .line 16973892
    check-cast v11, [I

    .line 16973893
    .line 16973894
    const v0, 0x7f1136ee

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v12

    .line 16973901
    const/4 v13, 0x0

    .line 16973902
    const/4 v14, 0x0

    .line 16973903
    const/16 v15, 0x64

    .line 16973904
    .line 16973905
    move-object v10, v2

    .line 16973906
    invoke-direct/range {v10 .. v15}, Lthi/a;-><init>([ILjava/lang/CharSequence;III)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-object v2
.end method
