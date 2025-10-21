.class public final synthetic Lfda/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfda/t;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lfda/t;->b:Landroid/content/Context;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const p1, -0x6e06bbd

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    check-cast p1, Lnda/a;

    .line 16777234
    .line 16777235
    invoke-interface {p1, v0}, Lnda/a;->Jg0(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16777241
    .line 16777242
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    :goto_0
    return-object p1
.end method
