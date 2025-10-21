.class public final Lcof/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51380224
    const-class v0, Lcof/c;

    .line 51380225
    .line 51380226
    const-string v1, "1"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move v4, p2

    .line 51380231
    move-object v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p3

    .line 51380236
    if-eqz p3, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    new-instance p3, Lcof/c$a;

    .line 51380240
    .line 51380241
    invoke-direct {p3, p0, p2, p1}, Lcof/c$a;-><init>(Lcof/c;ILjava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
