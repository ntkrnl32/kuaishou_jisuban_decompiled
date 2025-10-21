.class public abstract Lhr9/f;
.super Lhr9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CG:",
        "Lbr9/b;",
        "GC:",
        "Lbr9/c;",
        ">",
        "Lhr9/g<",
        "TCG;TGC;>;"
    }
.end annotation


# instance fields
.field public final i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public j:Ljava/lang/Object;

.field public k:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhr9/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhr9/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65556
    .line 65557
    new-instance v0, Lfek/a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lhr9/f;->k:Lfek/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public m()V
    .locals 6

    .line 131072
    const-class v0, Lhr9/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lhr9/f;->w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131089
    .line 131090
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {p0}, Lhr9/f;->v()Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    iput-object v0, p0, Lhr9/f;->j:Ljava/lang/Object;

    .line 131102
    .line 131103
    const/4 v1, 0x1

    .line 131104
    const/4 v2, 0x0

    .line 131105
    const/4 v3, 0x2

    .line 131106
    if-eqz v0, :cond_1

    .line 131107
    .line 131108
    iget-object v4, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131109
    .line 131110
    const/4 v5, 0x3

    .line 131111
    new-array v5, v5, [Ljava/lang/Object;

    .line 131112
    .line 131113
    aput-object v0, v5, v2

    .line 131114
    .line 131115
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    aput-object v0, v5, v1

    .line 131120
    .line 131121
    aput-object p0, v5, v3

    .line 131122
    .line 131123
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 131124
    .line 131125
    .line 131126
    goto :goto_0

    .line 131127
    :cond_1
    iget-object v0, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131128
    .line 131129
    new-array v3, v3, [Ljava/lang/Object;

    .line 131130
    .line 131131
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v4

    .line 131135
    aput-object v4, v3, v2

    .line 131136
    .line 131137
    aput-object p0, v3, v1

    .line 131138
    .line 131139
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 131140
    .line 131141
    .line 131142
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/f;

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
    iget-object v0, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lhr9/f;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lhr9/f;->k:Lfek/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    new-instance v0, Lfek/a;

    .line 65563
    .line 65564
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lhr9/f;->k:Lfek/a;

    .line 65568
    .line 65569
    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method
