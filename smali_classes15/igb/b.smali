.class public final synthetic Ligb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligb/b;->b:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 40501248
    iget-object v0, p0, Ligb/b;->b:Lqfk/p;

    .line 40501249
    .line 40501250
    const-string v1, "$tmp0"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    move-result-object p1

    .line 40501259
    check-cast p1, Ljava/lang/Number;

    .line 40501260
    .line 40501261
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40501262
    .line 40501263
    .line 40501264
    move-result p1

    .line 40501265
    return p1
.end method
