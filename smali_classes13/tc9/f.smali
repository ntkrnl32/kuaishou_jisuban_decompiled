.class public final synthetic Ltc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltc9/m;

.field public final synthetic c:Luc9/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltc9/m;Luc9/b;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/f;->b:Ltc9/m;

    iput-object p2, p0, Ltc9/f;->c:Luc9/b;

    iput-object p3, p0, Ltc9/f;->d:Ljava/lang/String;

    iput p4, p0, Ltc9/f;->e:I

    iput-object p5, p0, Ltc9/f;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18612224
    iget-object v0, p0, Ltc9/f;->b:Ltc9/m;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Ltc9/f;->c:Luc9/b;

    .line 18612227
    .line 18612228
    iget-object v2, p0, Ltc9/f;->d:Ljava/lang/String;

    .line 18612229
    .line 18612230
    iget v3, p0, Ltc9/f;->e:I

    .line 18612231
    .line 18612232
    iget-object v4, p0, Ltc9/f;->f:Ljava/lang/String;

    .line 18612233
    .line 18612234
    check-cast p1, Ljava/lang/Long;

    .line 18612235
    .line 18612236
    invoke-virtual {v0, v1, v2, v3, v4}, Ltc9/m;->q(Luc9/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
