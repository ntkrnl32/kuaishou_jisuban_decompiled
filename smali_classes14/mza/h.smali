.class public final synthetic Lmza/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;


# direct methods
.method public synthetic constructor <init>(Lmza/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/h;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lmza/h;->b:Lmza/p;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lmza/p;->l()V

    .line 262147
    .line 262148
    .line 262149
    sget v0, Lhjd/b;->a:I

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    const-string v0, "BianQueCore"

    .line 262154
    .line 262155
    const-string v1, "init() | worker extra finish"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return-void
.end method
