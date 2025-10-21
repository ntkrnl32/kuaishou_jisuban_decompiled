.class public final synthetic Lvn9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun9/b;


# direct methods
.method public synthetic constructor <init>(Lun9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/l;->b:Lun9/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Lvn9/l;->b:Lun9/b;

    .line 18612225
    .line 18612226
    check-cast p1, Lvn9/l0$b;

    .line 18612227
    .line 18612228
    if-eqz v0, :cond_0

    .line 18612229
    .line 18612230
    iget-object v1, p1, Lvn9/l0$b;->a:Ljava/util/List;

    .line 18612231
    .line 18612232
    iget-object v2, p1, Lvn9/l0$b;->b:Ljava/lang/String;

    .line 18612233
    .line 18612234
    iget-boolean p1, p1, Lvn9/l0$b;->c:Z

    .line 18612235
    .line 18612236
    xor-int/lit8 p1, p1, 0x1

    .line 18612237
    .line 18612238
    invoke-virtual {v0, v1, v2, p1}, Lun9/b;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18612239
    .line 18612240
    .line 18612241
    :cond_0
    return-void
.end method
