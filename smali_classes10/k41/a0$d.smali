.class public final Lk41/a0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/a0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk41/a0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk41/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk41/a0$d;->b:Lk41/a0;

    iput-object p2, p0, Lk41/a0$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lk41/a0$d;->d:Ljava/lang/String;

    iput-object p4, p0, Lk41/a0$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lk41/a0$d;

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
    iget-object v0, p0, Lk41/a0$d;->b:Lk41/a0;

    .line 262156
    .line 262157
    iget-object v1, p0, Lk41/a0$d;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lk41/a0$d;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v3, p0, Lk41/a0$d;->e:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Lk41/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
