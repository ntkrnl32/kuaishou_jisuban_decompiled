.class public final Lfed/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmed/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lmed/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmed/i;Ljava/lang/String;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmed/i;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lmed/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/b$a$a;->b:Lmed/i;

    iput-object p2, p0, Lfed/b$a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lfed/b$a$a;->d:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lfed/b$a$a;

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
    sget-object v0, Lfed/b;->a:Lfed/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfed/b$a$a;->b:Lmed/i;

    .line 262158
    .line 262159
    const-string v2, "mkPageJsonInfo"

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v2, p0, Lfed/b$a$a;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v3, "pageString"

    .line 262167
    .line 262168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v3, 0x1

    .line 262172
    invoke-virtual {v0, v1, v2, v3}, Lfed/b;->a(Lmed/i;Ljava/lang/String;I)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lfed/b$a$a;->d:Lj2/a;

    .line 262176
    .line 262177
    iget-object v1, p0, Lfed/b$a$a;->b:Lmed/i;

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
