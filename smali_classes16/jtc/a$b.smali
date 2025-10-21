.class public Ljtc/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljtc/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljtc/a;


# direct methods
.method public constructor <init>(Ljtc/a;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ljtc/a$b;->c:Ljtc/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ljtc/a$b;->b:Ljava/lang/String;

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
    .locals 3

    .line 262144
    const-class v0, Ljtc/a$b;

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
    iget-object v0, p0, Ljtc/a$b;->c:Ljtc/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Ljtc/a;->e:Lgb7/m;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v1, Lgb7/w;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lgb7/w;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v2, p0, Ljtc/a$b;->b:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v2, v1, Lgb7/w;->body:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lgb7/m;->a(Lgb7/w;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
