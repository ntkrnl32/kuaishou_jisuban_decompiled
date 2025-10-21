.class public Lkaj/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkaj/c;->f(Lgb7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgb7/l;

.field public final synthetic c:Lkaj/c;


# direct methods
.method public constructor <init>(Lkaj/c;Lgb7/l;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lkaj/c$b;->c:Lkaj/c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkaj/c$b;->b:Lgb7/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lkaj/c$b;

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
    iget-object v0, p0, Lkaj/c$b;->c:Lkaj/c;

    .line 327692
    .line 327693
    iget-boolean v0, v0, Lkaj/c;->c:Z

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lkaj/c$b;->b:Lgb7/l;

    .line 327699
    .line 327700
    invoke-static {v0}, Lkaj/c;->e(Lgb7/l;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
