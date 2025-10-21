.class public final synthetic Lp59/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lo59/c;


# direct methods
.method public synthetic constructor <init>(Lo59/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/p;->b:Lo59/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Lp59/p;->b:Lo59/c;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    invoke-interface {v0}, Lo59/c;->d()V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object v0

    .line 18612235
    const-string v1, "LocationUploadManager"

    .line 18612236
    .line 18612237
    const-string v2, "upload fail"

    .line 18612238
    .line 18612239
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
