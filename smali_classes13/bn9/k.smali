.class public final synthetic Lbn9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lizh/c;


# direct methods
.method public synthetic constructor <init>(Lizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/k;->b:Lizh/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lbn9/k;->b:Lizh/c;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    const-string p1, ""

    .line 18612229
    .line 18612230
    invoke-interface {v0, p1}, Lizh/c;->a(Ljava/lang/String;)V

    .line 18612231
    .line 18612232
    .line 18612233
    const-string p1, "exitSimReport response failure"

    .line 18612234
    .line 18612235
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
