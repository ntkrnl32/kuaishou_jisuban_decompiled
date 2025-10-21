.class public final synthetic Lx7d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx7d/c$b;


# direct methods
.method public synthetic constructor <init>(Lx7d/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7d/d;->b:Lx7d/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lx7d/d;->b:Lx7d/c$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lx7d/c$b;->b:Lx7d/c;

    .line 262147
    .line 262148
    iget-boolean v1, v0, Lx7d/c;->D:Z

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lx7d/c;->Me()V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
