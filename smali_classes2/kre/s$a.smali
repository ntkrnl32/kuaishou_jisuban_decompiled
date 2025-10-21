.class public final Lkre/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkre/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lkre/s$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lkre/s;->w:Landroid/widget/TextView;

    .line 34209806
    .line 34209807
    const/4 p2, 0x0

    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    const-string p1, "mCopyText"

    .line 34209811
    .line 34209812
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    move-object p1, p2

    .line 34209816
    :cond_1
    iget-object v0, p0, Lkre/s$a;->b:Lkre/s;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lkre/s;->B:Lkre/h;

    .line 34209819
    .line 34209820
    const-string v1, "mPageList"

    .line 34209821
    .line 34209822
    if-nez v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    move-object v0, p2

    .line 34209828
    :cond_2
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    xor-int/lit8 v0, v0, 0x1

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 34209838
    .line 34209839
    iget-object v0, p1, Lkre/s;->x:Landroid/widget/TextView;

    .line 34209840
    .line 34209841
    if-nez v0, :cond_3

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_3
    iget-object p1, p1, Lkre/s;->B:Lkre/h;

    .line 34209845
    .line 34209846
    if-nez p1, :cond_4

    .line 34209847
    .line 34209848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    move-object p1, p2

    .line 34209852
    :cond_4
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    xor-int/lit8 p1, p1, 0x1

    .line 34209857
    .line 34209858
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34209859
    .line 34209860
    .line 34209861
    :goto_0
    iget-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 34209862
    .line 34209863
    iget-object v0, p1, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 34209864
    .line 34209865
    if-nez v0, :cond_5

    .line 34209866
    .line 34209867
    goto :goto_2

    .line 34209868
    :cond_5
    iget-object p1, p1, Lkre/s;->B:Lkre/h;

    .line 34209869
    .line 34209870
    if-nez p1, :cond_6

    .line 34209871
    .line 34209872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    goto :goto_1

    .line 34209876
    :cond_6
    move-object p2, p1

    .line 34209877
    :goto_1
    invoke-virtual {p2}, Lqvh/a;->isEmpty()Z

    .line 34209878
    .line 34209879
    .line 34209880
    move-result p1

    .line 34209881
    xor-int/lit8 p1, p1, 0x1

    .line 34209882
    .line 34209883
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 34209884
    .line 34209885
    .line 34209886
    :goto_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lkre/s$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p1, "error"

    .line 33882124
    .line 33882125
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 33882129
    .line 33882130
    iget-object p1, p1, Lkre/s;->w:Landroid/widget/TextView;

    .line 33882131
    .line 33882132
    if-nez p1, :cond_1

    .line 33882133
    .line 33882134
    const-string p1, "mCopyText"

    .line 33882135
    .line 33882136
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    const/4 p1, 0x0

    .line 33882140
    :cond_1
    const/4 p2, 0x0

    .line 33882141
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33882142
    .line 33882143
    .line 33882144
    iget-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 33882145
    .line 33882146
    iget-object p1, p1, Lkre/s;->x:Landroid/widget/TextView;

    .line 33882147
    .line 33882148
    if-nez p1, :cond_2

    .line 33882149
    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33882152
    .line 33882153
    .line 33882154
    :goto_0
    iget-object p1, p0, Lkre/s$a;->b:Lkre/s;

    .line 33882155
    .line 33882156
    iget-object p1, p1, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 33882157
    .line 33882158
    if-nez p1, :cond_3

    .line 33882159
    .line 33882160
    goto :goto_1

    .line 33882161
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 33882162
    .line 33882163
    .line 33882164
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
