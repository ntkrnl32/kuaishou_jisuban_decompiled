.class public Lj9f/d;
.super Lj9f/a;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0}, Lj9f/a;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Lj9f/d;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p2, p0, Lj9f/d;->d:Ljava/lang/String;

    .line 51380243
    .line 51380244
    iput-object p1, p0, Lj9f/d;->e:Ljava/lang/String;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lj9f/d;->f:Ljava/lang/String;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lj9f/d;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lj9f/d;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
