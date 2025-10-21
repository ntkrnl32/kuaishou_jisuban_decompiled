.class public final synthetic Lri0/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/y0;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lri0/y0;->b:Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->h()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method
