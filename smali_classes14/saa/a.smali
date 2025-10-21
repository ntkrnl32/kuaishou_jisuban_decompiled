.class public abstract Lsaa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaa/a$a;
    }
.end annotation


# instance fields
.field public final a:Luaa/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luaa/b;)V
    .locals 2
    .param p1    # Luaa/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsaa/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsaa/a;->a:Luaa/b;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lsaa/a$a;)Z
    .param p1    # Lsaa/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
