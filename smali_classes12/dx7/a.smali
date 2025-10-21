.class public abstract Ldx7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "mListenerList"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17104905
    .line 17104906
    return-void
.end method

.method public static synthetic c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class p4, Ldx7/a;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x1

    .line 84869127
    const/4 v2, 0x2

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v3, 0x0

    .line 84869134
    aput-object p0, v0, v3

    .line 84869135
    .line 84869136
    aput-object p1, v0, v1

    .line 84869137
    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v3, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v4

    .line 84869149
    aput-object v4, v0, v3

    .line 84869150
    .line 84869151
    const/4 v3, 0x4

    .line 84869152
    const/4 v4, 0x0

    .line 84869153
    aput-object v4, v0, v3

    .line 84869154
    .line 84869155
    const-string v3, "2"

    .line 84869156
    .line 84869157
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p4

    .line 84869161
    if-eqz p4, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/2addr p3, v2

    .line 84869165
    if-eqz p3, :cond_1

    .line 84869166
    .line 84869167
    const/4 p2, 0x1

    .line 84869168
    :cond_1
    invoke-virtual {p0, p1, p2}, Ldx7/a;->b(Ljava/lang/Object;Z)V

    .line 84869169
    .line 84869170
    .line 84869171
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Ldx7/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-class v0, Ldx7/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ldx7/a;->a:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p2, :cond_1

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Ldx7/a;->e()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p2

    .line 33816598
    if-eqz p2, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Ldx7/a;->d()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v1, "syncLatestState: "

    .line 33816610
    .line 33816611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {p0, p1}, Ldx7/a;->g(Ljava/lang/Object;)V

    .line 33816625
    .line 33816626
    .line 33816627
    :cond_1
    return-void
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Ldx7/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public abstract g(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
