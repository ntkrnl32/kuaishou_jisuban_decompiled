.class public final synthetic Lpc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpc2/c;


# direct methods
.method public synthetic constructor <init>(Lpc2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc2/b;->b:Lpc2/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpc2/b;->b:Lpc2/c;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    iput-boolean v1, v0, Lpc2/c;->i:Z

    .line 262148
    .line 262149
    return-void
.end method
