.class public final synthetic Lvn9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ll91/d$x0;


# direct methods
.method public synthetic constructor <init>(Ll91/d$x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/q;->b:Ll91/d$x0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lvn9/q;->b:Ll91/d$x0;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/util/List;

    .line 18612227
    .line 18612228
    new-instance v1, Lvn9/l0$b;

    .line 18612229
    .line 18612230
    invoke-direct {v1}, Lvn9/l0$b;-><init>()V

    .line 18612231
    .line 18612232
    .line 18612233
    iput-object p1, v1, Lvn9/l0$b;->a:Ljava/util/List;

    .line 18612234
    .line 18612235
    iget-boolean p1, v0, Ll91/d$x0;->c:Z

    .line 18612236
    .line 18612237
    iput-boolean p1, v1, Lvn9/l0$b;->c:Z

    .line 18612238
    .line 18612239
    iget-object p1, v0, Ll91/d$x0;->b:Ljava/lang/String;

    .line 18612240
    .line 18612241
    iput-object p1, v1, Lvn9/l0$b;->b:Ljava/lang/String;

    .line 18612242
    .line 18612243
    return-object v1
.end method
