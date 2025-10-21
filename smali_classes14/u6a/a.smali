.class public final Lu6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6a/a$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ld7a/b;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lu6a/a$b;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lu6a/a;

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
    iget-boolean v0, p1, Lu6a/a$b;->a:Z

    .line 16777231
    .line 16777232
    iput-boolean v0, p0, Lu6a/a;->b:Z

    .line 16777233
    .line 16777234
    iget-boolean v0, p1, Lu6a/a$b;->b:Z

    .line 16777235
    .line 16777236
    iput-boolean v0, p0, Lu6a/a;->a:Z

    .line 16777237
    .line 16777238
    iget-object v0, p1, Lu6a/a$b;->c:Ld7a/b;

    .line 16777239
    .line 16777240
    iput-object v0, p0, Lu6a/a;->c:Ld7a/b;

    .line 16777241
    .line 16777242
    iget-boolean p1, p1, Lu6a/a$b;->d:Z

    .line 16777243
    .line 16777244
    iput-boolean p1, p0, Lu6a/a;->e:Z

    .line 16777245
    .line 16777246
    return-void
.end method

.method public synthetic constructor <init>(Lu6a/a$b;Lu6a/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lu6a/a;-><init>(Lu6a/a$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lu6a/a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method
