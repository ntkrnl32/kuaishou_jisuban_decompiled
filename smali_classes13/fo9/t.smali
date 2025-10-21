.class public final synthetic Lfo9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/t;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lfo9/t;->b:Ltn9/m;

    .line 18612225
    .line 18612226
    check-cast p1, Llo9/b;

    .line 18612227
    .line 18612228
    const-string p1, "KwaiGroupDisposer"

    .line 18612229
    .line 18612230
    const-string v1, "syncUserGroup end"

    .line 18612231
    .line 18612232
    invoke-static {p1, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612233
    .line 18612234
    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 18612238
    .line 18612239
    .line 18612240
    :cond_0
    return-void
.end method
