.class public final synthetic Lfo9/j0;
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

    iput-object p1, p0, Lfo9/j0;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lfo9/j0;->b:Ltn9/m;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    if-eqz v0, :cond_0

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    if-eqz p1, :cond_0

    .line 18612235
    .line 18612236
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 18612237
    .line 18612238
    .line 18612239
    :cond_0
    return-void
.end method
