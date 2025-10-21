.class public final Lwgk/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgk/b;->g(JLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwgk/b;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public constructor <init>(Lwgk/b;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lwgk/b$e;->b:Lwgk/b;

    iput-object p2, p0, Lwgk/b$e;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lwgk/b$e;->b:Lwgk/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lwgk/b;->p()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lwgk/b$e;->c:Lqfk/l;

    .line 327689
    .line 327690
    iget-object v1, p0, Lwgk/b$e;->b:Lwgk/b;

    .line 327691
    .line 327692
    invoke-virtual {v1}, Lwgk/b;->n()Ldfk/c;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-static {v0, v1}, Lugk/a;->d(Lqfk/l;Ldfk/c;)V

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    return-void
.end method
