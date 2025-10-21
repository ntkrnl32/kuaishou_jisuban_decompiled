.class public final Lu41/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lu41/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu41/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu41/b;->b:Lu41/a;

    iput-object p2, p0, Lu41/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lu41/b;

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
    iget-object v0, p0, Lu41/b;->b:Lu41/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lu41/b;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lu41/a;->e(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
