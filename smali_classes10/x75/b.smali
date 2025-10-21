.class public final synthetic Lx75/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx75/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx75/a;


# direct methods
.method public synthetic constructor <init>(Lx75/c;Ljava/lang/String;Lx75/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx75/b;->b:Lx75/c;

    iput-object p2, p0, Lx75/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lx75/b;->d:Lx75/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lx75/b;->b:Lx75/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lx75/b;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lx75/b;->d:Lx75/a;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lx75/c;->f(Ljava/lang/String;Lx75/a;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
