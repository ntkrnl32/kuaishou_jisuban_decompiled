.class public final synthetic Lkq9/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/z2;


# direct methods
.method public synthetic constructor <init>(Lkq9/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/f2;->b:Lkq9/z2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lkq9/f2;->b:Lkq9/z2;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/String;

    .line 18612227
    .line 18612228
    iget-object v0, v0, Lkq9/z2;->a:Lkq9/r1;

    .line 18612229
    .line 18612230
    const/4 v1, 0x0

    .line 18612231
    invoke-virtual {v0, v1, p1}, Lkq9/r1;->b(Ltn9/c;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    return-object p1
.end method
