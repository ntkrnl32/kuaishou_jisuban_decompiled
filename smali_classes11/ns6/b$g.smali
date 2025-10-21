.class public final Lns6/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns6/b;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lns6/b;


# direct methods
.method public constructor <init>(Lns6/b;)V
    .locals 0

    iput-object p1, p0, Lns6/b$g;->b:Lns6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50855936
    const-class v0, Lns6/b$g;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object p1

    .line 50855955
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50855956
    .line 50855957
    .line 50855958
    move-result p1

    .line 50855959
    if-eqz p1, :cond_1

    .line 50855960
    .line 50855961
    iget-object p1, p0, Lns6/b$g;->b:Lns6/b;

    .line 50855962
    .line 50855963
    invoke-virtual {p1}, Lns6/b;->Ke()V

    .line 50855964
    .line 50855965
    .line 50855966
    :cond_1
    return-void
.end method
