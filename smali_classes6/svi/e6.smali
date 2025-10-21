.class public Lsvi/e6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lsvi/e6;->a:Ljava/lang/Runnable;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lsvi/e6;->b:Ljava/lang/Runnable;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lsvi/e6;->b:Ljava/lang/Runnable;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lsvi/e6;->a:Ljava/lang/Runnable;

    .line 33751041
    .line 33751042
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p2

    .line 33751046
    invoke-static {v0, p1, p2}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method
