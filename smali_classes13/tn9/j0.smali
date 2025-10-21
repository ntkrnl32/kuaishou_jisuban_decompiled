.class public final synthetic Ltn9/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/h1;


# direct methods
.method public synthetic constructor <init>(Ltn9/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/j0;->b:Ltn9/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Ltn9/j0;->b:Ltn9/h1;

    .line 18612225
    .line 18612226
    check-cast p1, Llo9/h;

    .line 18612227
    .line 18612228
    if-eqz v0, :cond_0

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Llo9/h;->e()Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v1

    .line 18612234
    invoke-virtual {p1}, Llo9/h;->d()Ljava/util/List;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    invoke-interface {v0, v1, p1}, Ltn9/h1;->b(ZLjava/util/List;)V

    .line 18612239
    .line 18612240
    .line 18612241
    :cond_0
    return-void
.end method
