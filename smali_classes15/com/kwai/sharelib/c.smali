.class public final Lcom/kwai/sharelib/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a$b;

.field public final synthetic c:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/c;->b:Lcom/kwai/sharelib/a$b;

    iput-object p2, p0, Lcom/kwai/sharelib/c;->c:Lfek/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/c;->b:Lcom/kwai/sharelib/a$b;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/sharelib/a$b;->b:Lcom/kwai/sharelib/a;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/sharelib/c;->c:Lfek/b;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->b(Lfek/b;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
