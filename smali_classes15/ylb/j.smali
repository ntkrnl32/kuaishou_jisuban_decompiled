.class public Lylb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lylb/j;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lylb/j;

    .line 50593816
    .line 50593817
    const-string v6, "1"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput-boolean p3, p0, Lylb/j;->b:Z

    .line 50593828
    .line 50593829
    iput-boolean p2, p0, Lylb/j;->a:Z

    .line 50593830
    .line 50593831
    iput-boolean p1, p0, Lylb/j;->c:Z

    .line 50593832
    .line 50593833
    const/4 p1, 0x0

    .line 50593834
    iput-boolean p1, p0, Lylb/j;->d:Z

    .line 50593835
    .line 50593836
    iput-boolean p1, p0, Lylb/j;->e:Z

    .line 50593837
    .line 50593838
    const/4 p1, 0x1

    .line 50593839
    iput-boolean p1, p0, Lylb/j;->h:Z

    .line 50593840
    .line 50593841
    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 5

    .line 86704128
    const-class v0, Lylb/j;

    .line 86704129
    .line 86704130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704131
    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v1

    .line 86704137
    const/4 v2, 0x1

    .line 86704138
    if-eqz v1, :cond_0

    .line 86704139
    .line 86704140
    const/4 v1, 0x5

    .line 86704141
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    const/4 v3, 0x0

    .line 86704144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704145
    .line 86704146
    .line 86704147
    move-result-object v4

    .line 86704148
    aput-object v4, v1, v3

    .line 86704149
    .line 86704150
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v3, 0x2

    .line 86704157
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v4

    .line 86704161
    aput-object v4, v1, v3

    .line 86704162
    .line 86704163
    const/4 v3, 0x3

    .line 86704164
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v4

    .line 86704168
    aput-object v4, v1, v3

    .line 86704169
    .line 86704170
    const/4 v3, 0x4

    .line 86704171
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704172
    .line 86704173
    .line 86704174
    move-result-object v4

    .line 86704175
    aput-object v4, v1, v3

    .line 86704176
    .line 86704177
    const-string v3, "2"

    .line 86704178
    .line 86704179
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704180
    .line 86704181
    .line 86704182
    move-result v0

    .line 86704183
    if-eqz v0, :cond_0

    .line 86704184
    .line 86704185
    return-void

    .line 86704186
    :cond_0
    iput-boolean p3, p0, Lylb/j;->b:Z

    .line 86704187
    .line 86704188
    iput-boolean p2, p0, Lylb/j;->a:Z

    .line 86704189
    .line 86704190
    iput-boolean p1, p0, Lylb/j;->c:Z

    .line 86704191
    .line 86704192
    iput-boolean p4, p0, Lylb/j;->d:Z

    .line 86704193
    .line 86704194
    iput-boolean p5, p0, Lylb/j;->e:Z

    .line 86704195
    .line 86704196
    iput-boolean v2, p0, Lylb/j;->h:Z

    .line 86704197
    .line 86704198
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lylb/j;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lylb/j;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public c(Z)Lylb/j;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lylb/j;->f:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Z)Lylb/j;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lylb/j;->i:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Z)Lylb/j;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lylb/j;->g:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
