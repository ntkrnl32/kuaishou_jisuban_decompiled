.class public final synthetic Lgo9/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Llo9/c;


# direct methods
.method public synthetic constructor <init>(Llo9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/e1;->b:Llo9/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18612224
    iget-object v0, p0, Lgo9/e1;->b:Llo9/c;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/util/List;

    .line 18612227
    .line 18612228
    new-instance v1, Llo9/c;

    .line 18612229
    .line 18612230
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v2

    .line 18612234
    invoke-virtual {v0}, Llo9/c;->c()J

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-wide v3

    .line 18612238
    invoke-direct {v1, v2, p1, v3, v4}, Llo9/c;-><init>(ILjava/util/List;J)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-object v1
.end method
