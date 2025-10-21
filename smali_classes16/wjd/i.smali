.class public final synthetic Lwjd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/k$a;


# instance fields
.field public final synthetic a:Lwjd/l;


# direct methods
.method public synthetic constructor <init>(Lwjd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjd/i;->a:Lwjd/l;

    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lwjd/i;->a:Lwjd/l;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lwjd/l;->Je()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {v0, v1}, Lwjd/l;->Le(Z)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
