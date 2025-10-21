.class public final synthetic Ltn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ltn9/c;)Ll91/d$f;
    .locals 2

    .line 18612224
    new-instance v0, Ll91/d$f;

    .line 18612225
    .line 18612226
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-interface {p0}, Ltn9/c;->getTargetType()I

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v1

    .line 18612233
    iput v1, v0, Ll91/d$f;->b:I

    .line 18612234
    .line 18612235
    invoke-interface {p0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v1

    .line 18612239
    iput-object v1, v0, Ll91/d$f;->a:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object v0
.end method
