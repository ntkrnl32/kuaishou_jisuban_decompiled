.class public final synthetic Lw62/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk25/a;

.field public final synthetic c:I

.field public final synthetic d:Lo25/g;


# direct methods
.method public synthetic constructor <init>(Lk25/a;ILo25/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62/u;->b:Lk25/a;

    iput p2, p0, Lw62/u;->c:I

    iput-object p3, p0, Lw62/u;->d:Lo25/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lw62/u;->b:Lk25/a;

    .line 262145
    .line 262146
    iget v1, p0, Lw62/u;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Lw62/u;->d:Lo25/g;

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
