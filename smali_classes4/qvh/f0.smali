.class public final synthetic Lqvh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# instance fields
.field public final synthetic b:Lqvh/t0;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/f0;->b:Lqvh/t0;

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqvh/f0;->b:Lqvh/t0;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lqvh/t0;->Y2()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    :cond_0
    return-object p1
.end method
