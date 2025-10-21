.class public Landroidx/work/impl/WorkDatabase$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->F(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ll3/c$b;)Ll3/c;
    .locals 2
    .param p1    # Ll3/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p1, Ll3/c$b;->b:Ljava/lang/String;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, v1}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p1, Ll3/c$b;->c:Ll3/c$a;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    invoke-virtual {v0, p1}, Ll3/c$b$a;->d(Z)Ll3/c$b$a;

    .line 19070994
    .line 19070995
    .line 19070996
    new-instance p1, Lm3/c;

    .line 19070997
    .line 19070998
    invoke-direct {p1}, Lm3/c;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-virtual {p1, v0}, Lm3/c;->a(Ll3/c$b;)Ll3/c;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    return-object p1
.end method
