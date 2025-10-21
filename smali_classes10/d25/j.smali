.class public final synthetic Ld25/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld25/i$b;


# direct methods
.method public synthetic constructor <init>(Ld25/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25/j;->b:Ld25/i$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Ld25/j;->b:Ld25/i$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Ld25/i$b;->b:Ld25/i;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ld25/i;->Ke()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
