.class public final synthetic Lbq4/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq4/v;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/r;->b:Lbq4/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lbq4/r;->b:Lbq4/v;

    .line 262145
    .line 262146
    iget-object v1, v0, Lbq4/v;->d:Lgr4/c;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    iget-object v2, v0, Lbq4/v;->g:Lbq4/g;

    .line 262151
    .line 262152
    sget-object v3, Las4/a;->j:Las4/a;

    .line 262153
    .line 262154
    invoke-virtual {v2, v1, v3}, Lbq4/g;->b(Lgr4/c;Las4/a;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0}, Lbq4/v;->d()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0}, Lbq4/v;->o()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
