.class public abstract Lv78/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lu78/h;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lu78/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:Landroid/view/View;

.field public d:Lw78/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lu78/h;ILjava/util/List;)V
    .locals 6
    .param p1    # Lu78/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lv78/a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iput-object p1, p0, Lv78/a;->a:Lu78/h;

    .line 51118096
    .line 51118097
    iput p2, p0, Lv78/a;->b:I

    .line 51118098
    .line 51118099
    iget-object p1, p0, Lv78/a;->d:Lw78/a;

    .line 51118100
    .line 51118101
    if-eqz p1, :cond_2

    .line 51118102
    .line 51118103
    new-instance p1, Ljava/util/ArrayList;

    .line 51118104
    .line 51118105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    new-instance p2, Leqc/c;

    .line 51118109
    .line 51118110
    iget-object v0, p0, Lv78/a;->a:Lu78/h;

    .line 51118111
    .line 51118112
    const-string v1, "EMOTION_PAGE_MODEL"

    .line 51118113
    .line 51118114
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    new-instance p2, Leqc/c;

    .line 51118121
    .line 51118122
    iget v0, p0, Lv78/a;->b:I

    .line 51118123
    .line 51118124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    const-string v1, "EMOTION_PAGE_POSITION"

    .line 51118129
    .line 51118130
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118137
    .line 51118138
    .line 51118139
    move-result p2

    .line 51118140
    if-nez p2, :cond_1

    .line 51118141
    .line 51118142
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_1
    iget-object p2, p0, Lv78/a;->d:Lw78/a;

    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 51118152
    .line 51118153
    .line 51118154
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lv78/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lv78/a;->d:Lw78/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lv78/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public e()Lw78/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lv78/a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lv78/a;->d:Lw78/a;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lw78/a;->Je(Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method
