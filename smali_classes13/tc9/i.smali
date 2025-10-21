.class public final synthetic Ltc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc9/i;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget v0, p0, Ltc9/i;->b:I

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/String;

    .line 18612227
    .line 18612228
    const v1, 0x7324b460

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object v1

    .line 18612235
    check-cast v1, Lyc9/c;

    .line 18612236
    .line 18612237
    invoke-interface {v1, v0, p1}, Lyc9/c;->f(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    return-object p1
.end method
