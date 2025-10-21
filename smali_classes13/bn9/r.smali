.class public final synthetic Lbn9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbn9/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lizh/c;


# direct methods
.method public synthetic constructor <init>(Lbn9/s;Ljava/lang/String;Ljava/lang/String;Lizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/r;->b:Lbn9/s;

    iput-object p2, p0, Lbn9/r;->c:Ljava/lang/String;

    iput-object p3, p0, Lbn9/r;->d:Ljava/lang/String;

    iput-object p4, p0, Lbn9/r;->e:Lizh/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18612224
    iget-object v0, p0, Lbn9/r;->b:Lbn9/s;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lbn9/r;->c:Ljava/lang/String;

    .line 18612227
    .line 18612228
    iget-object v2, p0, Lbn9/r;->d:Ljava/lang/String;

    .line 18612229
    .line 18612230
    iget-object v3, p0, Lbn9/r;->e:Lizh/c;

    .line 18612231
    .line 18612232
    check-cast p1, Ljava/lang/Long;

    .line 18612233
    .line 18612234
    iget-object p1, v0, Lbn9/s;->d:Lbn9/t;

    .line 18612235
    .line 18612236
    invoke-virtual {p1, v1, v2, v3}, Lbn9/t;->g(Ljava/lang/String;Ljava/lang/String;Lizh/c;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
