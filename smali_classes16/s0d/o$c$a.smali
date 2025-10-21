.class public final Ls0d/o$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0d/o$c;->b(Lc85/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls0d/o;

.field public final synthetic c:Lc85/b;


# direct methods
.method public constructor <init>(Ls0d/o;Lc85/b;)V
    .locals 0

    iput-object p1, p0, Ls0d/o$c$a;->b:Ls0d/o;

    iput-object p2, p0, Ls0d/o$c$a;->c:Lc85/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Ls0d/o$c$a;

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
    iget-object v0, p0, Ls0d/o$c$a;->b:Ls0d/o;

    .line 262156
    .line 262157
    iget-object v1, p0, Ls0d/o$c$a;->c:Lc85/b;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    invoke-virtual {v0, v1, v2}, Ls0d/o;->e(Lc85/b;Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
