.class public final synthetic Lkq9/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lkq9/k1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkq9/k1;

    invoke-direct {v0}, Lkq9/k1;-><init>()V

    sput-object v0, Lkq9/k1;->b:Lkq9/k1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    check-cast p1, Lh91/a$f0;

    .line 18612225
    .line 18612226
    iget-object v0, p1, Lh91/a$f0;->a:Lh91/a$x;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Lnq9/b;->a(Lh91/a$x;)Lmq9/c;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    iget-object p1, p1, Lh91/a$f0;->b:[Lh91/a$n0;

    .line 18612233
    .line 18612234
    invoke-static {p1}, Lnq9/b;->b([Lh91/a$n0;)Ljava/util/List;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    invoke-virtual {v0, p1}, Lmq9/c;->f(Ljava/util/List;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-object v0
.end method
