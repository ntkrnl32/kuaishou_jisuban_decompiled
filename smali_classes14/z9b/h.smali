.class public final Lz9b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lz9b/f;",
        "Leek/v<",
        "Lz9b/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz9b/h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lz9b/f;

    .line 16777217
    .line 16777218
    const-string v0, "reportParams"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance v0, Lz9b/g;

    .line 16777224
    .line 16777225
    invoke-direct {v0, p0, p1}, Lz9b/g;-><init>(Lz9b/h;Lz9b/f;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16777233
    .line 16777234
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    return-object p1
.end method
