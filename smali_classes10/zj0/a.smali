.class public final synthetic Lzj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/m;

.field public final synthetic c:Lgb7/w;


# direct methods
.method public synthetic constructor <init>(Lgb7/m;Lgb7/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0/a;->b:Lgb7/m;

    iput-object p2, p0, Lzj0/a;->c:Lgb7/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lzj0/a;->b:Lgb7/m;

    .line 262145
    .line 262146
    iget-object v1, p0, Lzj0/a;->c:Lgb7/w;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Lgb7/m;->a(Lgb7/w;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
