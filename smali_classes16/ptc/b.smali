.class public Lptc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 136642560
    iput-object p1, p0, Lptc/b;->a:Ljava/lang/String;

    .line 136642561
    .line 136642562
    iput-boolean p2, p0, Lptc/b;->b:Z

    .line 136642563
    .line 136642564
    iput-object p3, p0, Lptc/b;->c:Ljava/lang/String;

    .line 136642565
    .line 136642566
    iput-object p4, p0, Lptc/b;->d:Landroid/content/Context;

    .line 136642567
    .line 136642568
    iput-object p5, p0, Lptc/b;->e:Ljava/lang/String;

    .line 136642569
    .line 136642570
    iput-wide p6, p0, Lptc/b;->f:J

    .line 136642571
    .line 136642572
    iput-object p8, p0, Lptc/b;->g:Ljava/lang/String;

    .line 136642573
    .line 136642574
    iput-object p9, p0, Lptc/b;->h:Ljava/lang/String;

    .line 136642575
    .line 136642576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642577
    .line 136642578
    .line 136642579
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lptc/b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lptc/b;->h:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lptc/b;->b:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    const-string v1, " warmup download cancel and using default font. "

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const-string v1, " fontFace download cancel and using default font. "

    .line 262173
    .line 262174
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const/4 v1, 0x0

    .line 262182
    const-string v2, "Component"

    .line 262183
    .line 262184
    const-string v3, "FONT"

    .line 262185
    .line 262186
    invoke-static {v2, v3, v0, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lptc/b;->h:Ljava/lang/String;

    .line 262190
    .line 262191
    sget-object v1, Lptc/f;->a:Landroid/graphics/Typeface;

    .line 262192
    .line 262193
    const/4 v2, 0x1

    .line 262194
    invoke-static {v0, v1, v2}, Lptc/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lptc/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lptc/b;->a:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v1, p0, Lptc/b;->g:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lptc/b;->h:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0, v1, v2}, Lptc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lttc/a;->d(Lttc/b;)V

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 3

    .line 16842752
    const-class v0, Lptc/b;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v1, p0, Lptc/b;->h:Ljava/lang/String;

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    iget-boolean v1, p0, Lptc/b;->b:Z

    .line 16842774
    .line 16842775
    if-eqz v1, :cond_1

    .line 16842776
    .line 16842777
    const-string v1, " warmup download error and using default font. "

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    const-string v1, " fontFace download error and using default font. "

    .line 16842781
    .line 16842782
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, "Component"

    .line 16842790
    .line 16842791
    const-string v2, "FONT"

    .line 16842792
    .line 16842793
    invoke-static {v1, v2, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object p1, p0, Lptc/b;->h:Ljava/lang/String;

    .line 16842797
    .line 16842798
    sget-object v0, Lptc/f;->a:Landroid/graphics/Typeface;

    .line 16842799
    .line 16842800
    const/4 v1, 0x1

    .line 16842801
    invoke-static {p1, v0, v1}, Lptc/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method
