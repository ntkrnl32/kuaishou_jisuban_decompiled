.class public final synthetic Lnr8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lnr8/d;


# direct methods
.method public synthetic constructor <init>(Lnr8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr8/c;->b:Lnr8/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 131072
    iget-object v0, p0, Lnr8/c;->b:Lnr8/d;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnr8/d;->l()Landroidx/collection/LruCache;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    if-eqz v1, :cond_0

    .line 131079
    .line 131080
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 131081
    .line 131082
    .line 131083
    move-result v2

    .line 131084
    if-nez v2, :cond_1

    .line 131085
    .line 131086
    :cond_0
    new-instance v1, Landroidx/collection/LruCache;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lnr8/d;->j()I

    .line 131089
    .line 131090
    .line 131091
    move-result v2

    .line 131092
    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    invoke-virtual {v1}, Landroidx/collection/LruCache;->maxSize()I

    .line 131096
    .line 131097
    .line 131098
    move-result v2

    .line 131099
    invoke-virtual {v0}, Lnr8/d;->j()I

    .line 131100
    .line 131101
    .line 131102
    move-result v3

    .line 131103
    if-eq v2, v3, :cond_2

    .line 131104
    .line 131105
    invoke-virtual {v0}, Lnr8/d;->j()I

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->resize(I)V

    .line 131110
    .line 131111
    .line 131112
    :cond_2
    return-object v1
.end method
