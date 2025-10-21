.class public final synthetic Lnd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnd1/c$a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnd1/c$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd1/a;->b:Lnd1/c$a;

    iput-object p2, p0, Lnd1/a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnd1/a;->b:Lnd1/c$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnd1/a;->c:Ljava/lang/Runnable;

    .line 262147
    .line 262148
    iget-boolean v0, v0, Lnd1/c$a;->d:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
