.class public final synthetic Ltn9/t;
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

    iput-object p1, p0, Ltn9/t;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Ltn9/t;->b:Ltn9/m;

    .line 18612225
    .line 18612226
    check-cast p1, Lfq9/b;

    .line 18612227
    .line 18612228
    iget v1, p1, Lfq9/b;->a:I

    .line 18612229
    .line 18612230
    if-nez v1, :cond_0

    .line 18612231
    .line 18612232
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 18612233
    .line 18612234
    .line 18612235
    goto :goto_0

    .line 18612236
    :cond_0
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 18612237
    .line 18612238
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    :goto_0
    return-void
.end method
