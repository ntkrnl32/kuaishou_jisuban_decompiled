.class public final synthetic Ly8d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly8d/f;


# direct methods
.method public synthetic constructor <init>(Ly8d/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8d/e;->b:Ly8d/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ly8d/e;->b:Ly8d/f;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Ly8d/f;->D:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ly8d/f;->R0()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method
