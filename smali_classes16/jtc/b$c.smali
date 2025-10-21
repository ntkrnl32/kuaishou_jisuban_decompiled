.class public Ljtc/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljtc/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/net/MalformedURLException;

.field public final synthetic c:Ljtc/b;


# direct methods
.method public constructor <init>(Ljtc/b;Ljava/net/MalformedURLException;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ljtc/b$c;->c:Ljtc/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ljtc/b$c;->b:Ljava/net/MalformedURLException;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Ljtc/b$c;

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
    iget-object v0, p0, Ljtc/b$c;->c:Ljtc/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Ljtc/b;->e:Lgb7/m;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Lgb7/y;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lgb7/y;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "MalformedURLException"

    .line 262167
    .line 262168
    iput-object v1, v0, Lgb7/y;->a:Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v1, p0, Ljtc/b$c;->b:Ljava/net/MalformedURLException;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/net/MalformedURLException;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iput-object v1, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 262177
    .line 262178
    iget-object v1, p0, Ljtc/b$c;->c:Ljtc/b;

    .line 262179
    .line 262180
    iget-object v1, v1, Ljtc/b;->e:Lgb7/m;

    .line 262181
    .line 262182
    invoke-interface {v1, v0}, Lgb7/m;->b(Lgb7/y;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method
