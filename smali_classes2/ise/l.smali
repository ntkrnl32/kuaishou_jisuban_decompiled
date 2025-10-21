.class public final synthetic Lise/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lise/r;


# direct methods
.method public synthetic constructor <init>(Lise/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/l;->b:Lise/r;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lise/l;->b:Lise/r;

    .line 16777217
    .line 16777218
    iget v1, v0, Lise/r;->c:I

    .line 16777219
    .line 16777220
    if-ne v1, p1, :cond_0

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 v1, 0x6

    .line 16777224
    if-ne p1, v1, :cond_1

    .line 16777225
    .line 16777226
    iget-object p1, v0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayCompleted()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_1
    :goto_0
    return-void
.end method
