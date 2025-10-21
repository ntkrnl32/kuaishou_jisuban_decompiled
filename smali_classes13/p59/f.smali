.class public final synthetic Lp59/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lp59/h$a;


# direct methods
.method public synthetic constructor <init>(Lp59/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/f;->b:Lp59/h$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lp59/f;->b:Lp59/h$a;

    .line 18612225
    .line 18612226
    check-cast p1, Lb4k/d;

    .line 18612227
    .line 18612228
    if-eqz p1, :cond_0

    .line 18612229
    .line 18612230
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    goto :goto_0

    .line 18612235
    :cond_0
    const p1, 0x29813

    .line 18612236
    .line 18612237
    .line 18612238
    :goto_0
    invoke-static {v0, p1}, Lp59/h;->a(Lp59/h$a;I)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
