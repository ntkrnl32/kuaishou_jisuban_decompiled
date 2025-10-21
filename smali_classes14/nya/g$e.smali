.class public final Lnya/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->i([Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[Ljava/lang/Object;

.field public final synthetic g:Lnya/g;


# direct methods
.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lnya/g;)V
    .locals 0

    iput-wide p1, p0, Lnya/g$e;->b:D

    iput-wide p3, p0, Lnya/g$e;->c:D

    iput-object p5, p0, Lnya/g$e;->d:Ljava/lang/String;

    iput-object p6, p0, Lnya/g$e;->e:Ljava/lang/String;

    iput-object p7, p0, Lnya/g$e;->f:[Ljava/lang/Object;

    iput-object p8, p0, Lnya/g$e;->g:Lnya/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lnya/g$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lnya/g$e;->g:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-wide v2, p0, Lnya/g$e;->b:D

    .line 262162
    .line 262163
    double-to-int v2, v2

    .line 262164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-virtual {v0, v2}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-wide v2, p0, Lnya/g$e;->c:D

    .line 262175
    .line 262176
    double-to-int v2, v2

    .line 262177
    iget-object v3, p0, Lnya/g$e;->d:Ljava/lang/String;

    .line 262178
    .line 262179
    iget-object v4, p0, Lnya/g$e;->e:Ljava/lang/String;

    .line 262180
    .line 262181
    iget-object v5, p0, Lnya/g$e;->f:[Ljava/lang/Object;

    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v3, v4, v5}, Lsya/c;->n(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    const-class v0, Lnya/g$e;

    .line 262187
    .line 262188
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method
