.class public final synthetic Lbgb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/robust2/patchmanager/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/ClassLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/robust2/patchmanager/c;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgb/m;->b:Lcom/kwai/robust2/patchmanager/c;

    iput-object p2, p0, Lbgb/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lbgb/m;->d:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lbgb/m;->b:Lcom/kwai/robust2/patchmanager/c;

    .line 327681
    .line 327682
    iget-object v1, p0, Lbgb/m;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v2, p0, Lbgb/m;->d:Ljava/lang/ClassLoader;

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v3

    .line 327693
    invoke-virtual {v3, v1, v2}, Lcom/kwai/robust/Robust;->addCustomLoader(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, v0, Lcom/kwai/robust2/patchmanager/c;->b:Ldgb/l;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ldgb/l;->m(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
