.class public final synthetic Lqvh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# instance fields
.field public final synthetic b:Lqvh/t0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/u;->b:Lqvh/t0;

    iput-boolean p2, p0, Lqvh/u;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lqvh/u;->b:Lqvh/t0;

    .line 16777217
    .line 16777218
    iget-boolean v1, p0, Lqvh/u;->c:Z

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lqvh/t0;->Y2()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;Z)Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    :cond_0
    return-object p1
.end method
