.class public final synthetic Llta/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llta/r;


# direct methods
.method public synthetic constructor <init>(Llta/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/o;->b:Llta/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Llta/o;->b:Llta/r;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Llta/r;->i:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Llta/r;->d()Ljava/util/List;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v0, v1}, Llta/r;->b(Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method
